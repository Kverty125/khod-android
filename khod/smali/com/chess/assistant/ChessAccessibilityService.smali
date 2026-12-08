.class public final Lcom/chess/assistant/ChessAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static volatile d2:Lcom/chess/assistant/ChessAccessibilityService;

.field public static volatile d3:Lw7;

.field public static volatile e0:Z

.field public static volatile e1:Ljava/util/Set;

.field public static final e2:Laz1;

.field public static final e3:Lmt1;

.field public static final f0:Ljava/util/Set;

.field public static final f1:Ljava/util/List;

.field public static final f2:Lmq1;

.field public static final f3:Lmq1;

.field public static final g0:Lmq1;

.field public static final g1:Lmq1;

.field public static final g2:Lmq1;


# instance fields
.field public a0:I

.field public a1:I

.field public a2:Z

.field public a3:Ljava/util/List;

.field public b0:Z

.field public b1:D

.field public final b2:Landroid/graphics/Rect;

.field public final b3:Lcg;

.field public volatile c:Z

.field public final c0:Lhu1;

.field public final c1:Lgu1;

.field public final c2:Lju1;

.field public volatile c3:Z

.field public d:I

.field public volatile d0:D

.field public volatile d1:Z

.field public final e:Lop0;

.field public f:Lji2;

.field public g:Ldh1;

.field public h:Landroid/graphics/Rect;

.field public ii:Lnt0;

.field public jj:Z

.field public final kk:Lvt0;

.field public final ll:Lkq;

.field public mm:La;

.field public final nn:Lau0;

.field public final oo:Lte;

.field public final pp:Lot0;

.field public volatile qq:Ljava/lang/String;

.field public volatile rr:Z

.field public volatile ss:Z

.field public volatile tt:Ljava/util/Map;

.field public volatile uu:Liv;

.field public volatile vv:Ljava/lang/String;

.field public volatile ww:Ljava/lang/String;

.field public final xx:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile yy:Z

.field public volatile zz:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Lmb0;->c:Lmb0;

    .line 2
    .line 3
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->e1:Ljava/util/Set;

    .line 4
    .line 5
    new-instance v0, Laz1;

    .line 6
    .line 7
    invoke-direct {v0}, Laz1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->e2:Laz1;

    .line 11
    .line 12
    new-instance v0, Lmt1;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->e3:Lmt1;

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
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->f0:Ljava/util/Set;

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
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->f1:Ljava/util/List;

    .line 70
    .line 71
    new-instance v0, Lmq1;

    .line 72
    .line 73
    const-string v1, "[^\\p{L}\\p{N}_-]+"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->f2:Lmq1;

    .line 79
    .line 80
    new-instance v0, Lmq1;

    .line 81
    .line 82
    const-string v1, "^(\\d+)\\.$"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->f3:Lmq1;

    .line 88
    .line 89
    new-instance v0, Lmq1;

    .line 90
    .line 91
    const-string v1, "^\\d+\\.?$"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->g0:Lmq1;

    .line 97
    .line 98
    new-instance v0, Lmq1;

    .line 99
    .line 100
    const-string v1, "^\\d+\\.\\s*([A-Za-z].*)$"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->g1:Lmq1;

    .line 106
    .line 107
    new-instance v0, Lmq1;

    .line 108
    .line 109
    const-string v1, "^([KQRBN\u2654\u2655\u2656\u2657\u2658\u265a\u265b\u265c\u265d\u265e]?[a-h]?[1-8]?x?[a-h][1-8](?:=[KQRBN\u2654\u2655\u2656\u2657\u2658\u265a\u265b\u265c\u265d\u265e])?[+#]?|O-O(?:-O)?[+#]?|0-0(?:-0)?[+#]?)$"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->g2:Lmq1;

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
    new-instance v0, Lop0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lop0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    .line 11
    .line 12
    new-instance v0, Lji2;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, v1}, Lji2;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->f:Lji2;

    .line 19
    .line 20
    new-instance v0, Lvt0;

    .line 21
    .line 22
    invoke-direct {v0}, Lvt0;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->kk:Lvt0;

    .line 26
    .line 27
    new-instance v0, Lkq;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->ll:Lkq;

    .line 33
    .line 34
    new-instance v0, Lau0;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->nn:Lau0;

    .line 40
    .line 41
    new-instance v0, Lte;

    .line 42
    .line 43
    invoke-direct {v0}, Lte;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->oo:Lte;

    .line 47
    .line 48
    new-instance v0, Lot0;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    iput-object v1, v0, Lot0;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-wide/high16 v2, -0x8000000000000000L

    .line 58
    .line 59
    iput-wide v2, v0, Lot0;->e:J

    .line 60
    .line 61
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->pp:Lot0;

    .line 62
    .line 63
    sget-object v0, Lkb0;->c:Lkb0;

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
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    iput-wide v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->b1:D

    .line 82
    .line 83
    new-instance v2, Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->b2:Landroid/graphics/Rect;

    .line 89
    .line 90
    new-instance v2, Lcg;

    .line 91
    .line 92
    const/16 v3, 0xd

    .line 93
    .line 94
    invoke-direct {v2, p0, v3}, Lcg;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->b3:Lcg;

    .line 98
    .line 99
    new-instance v2, Lhu1;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lhu1;

    .line 105
    .line 106
    new-instance v2, Lgu1;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->c1:Lgu1;

    .line 112
    .line 113
    new-instance v2, Lju1;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->c2:Lju1;

    .line 119
    .line 120
    iput-wide v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->d0:D

    .line 121
    .line 122
    return-void
.end method

.method public static final a1(Lcom/chess/assistant/ChessAccessibilityService;DLjava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 15

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    move-wide/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v0, v1, v3, v4}, Lcom/chess/assistant/ChessAccessibilityService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_10

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_10

    .line 25
    .line 26
    invoke-static {v1}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object/from16 v6, p3

    .line 31
    .line 32
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    const/4 v7, 0x0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v2, v7

    .line 54
    :goto_0
    if-nez v2, :cond_2

    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    :cond_2
    sget-object v8, Lgw;->a:Lmq1;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/16 v9, 0x71

    .line 65
    .line 66
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const/16 v10, 0x72

    .line 71
    .line 72
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const/16 v11, 0x62

    .line 77
    .line 78
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/16 v12, 0x6e

    .line 83
    .line 84
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    packed-switch v13, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    packed-switch v13, :pswitch_data_1

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_0
    const-string v9, "com.jetstartgames.chess:id/liner_promote_4"

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_1
    const-string v9, "com.jetstartgames.chess:id/liner_promote_3"

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_2
    const-string v9, "com.jetstartgames.chess:id/liner_promote_2"

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_3
    const-string v10, "com.jetstartgames.chess:id/liner_promote_1"

    .line 129
    .line 130
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_7

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    const-string v10, "uk.co.aifactory.chessfree:id/Promo4"

    .line 138
    .line 139
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_7

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_5
    const-string v9, "uk.co.aifactory.chessfree:id/Promo3"

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    :cond_3
    move-object v9, v10

    .line 155
    goto :goto_2

    .line 156
    :pswitch_6
    const-string v9, "uk.co.aifactory.chessfree:id/Promo2"

    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_6

    .line 163
    .line 164
    :cond_4
    move-object v9, v11

    .line 165
    goto :goto_2

    .line 166
    :pswitch_7
    const-string v9, "uk.co.aifactory.chessfree:id/Promo1"

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_6

    .line 173
    .line 174
    :cond_5
    move-object v9, v12

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    :goto_1
    move-object v9, v7

    .line 177
    :cond_7
    :goto_2
    if-nez v9, :cond_e

    .line 178
    .line 179
    invoke-static/range {p4 .. p4}, Lj2;->jj(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move-object/from16 v8, p4

    .line 190
    .line 191
    invoke-static {v8, v2, v7}, Lj2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Character;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_8
    invoke-static {v2}, Lbv;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v9, Lbv;->a:Lmq1;

    .line 202
    .line 203
    invoke-virtual {v9, v2}, Lmq1;->a(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_d

    .line 208
    .line 209
    sget-object v9, Lbv;->f:Ljava/util/List;

    .line 210
    .line 211
    new-instance v10, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Lav;

    .line 231
    .line 232
    iget-object v11, v11, Lav;->d:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v10, v11}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    move v12, v5

    .line 248
    :cond_a
    :goto_4
    if-ge v12, v11, :cond_c

    .line 249
    .line 250
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    add-int/lit8 v12, v12, 0x1

    .line 255
    .line 256
    check-cast v13, Ldh1;

    .line 257
    .line 258
    iget-object v14, v13, Ldh1;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v14, Lxu;

    .line 261
    .line 262
    iget-object v13, v13, Ldh1;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v13, Ljava/lang/Character;

    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v14, v14, Lxu;->b:Lmq1;

    .line 273
    .line 274
    invoke-static {v14, v2}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    if-nez v14, :cond_b

    .line 279
    .line 280
    move-object v13, v7

    .line 281
    :cond_b
    if-eqz v13, :cond_a

    .line 282
    .line 283
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_c
    invoke-static {v9}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2}, Luy;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/Character;

    .line 296
    .line 297
    if-eqz v2, :cond_d

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    const-string v10, "qnrb"

    .line 304
    .line 305
    invoke-static {v10, v9}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_d

    .line 310
    .line 311
    move-object v7, v2

    .line 312
    :cond_d
    move-object v9, v7

    .line 313
    :cond_e
    :goto_5
    if-eqz v9, :cond_f

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v7, Ldh1;

    .line 332
    .line 333
    invoke-direct {v7, v2, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v1, p5

    .line 337
    .line 338
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_f
    :goto_6
    move-object/from16 v1, p5

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_10
    move-object/from16 v6, p3

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :goto_7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    move v10, v5

    .line 353
    :goto_8
    if-ge v10, v9, :cond_12

    .line 354
    .line 355
    invoke-virtual {v0, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-eqz v8, :cond_11

    .line 360
    .line 361
    move-object v2, p0

    .line 362
    move-object v7, v1

    .line 363
    move-object v5, v6

    .line 364
    move-object/from16 v6, p4

    .line 365
    .line 366
    :try_start_0
    invoke-static/range {v2 .. v8}, Lcom/chess/assistant/ChessAccessibilityService;->a1(Lcom/chess/assistant/ChessAccessibilityService;DLjava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 370
    .line 371
    .line 372
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 373
    .line 374
    move-wide/from16 v3, p1

    .line 375
    .line 376
    move-object/from16 v6, p3

    .line 377
    .line 378
    move-object/from16 v1, p5

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    move-object p0, v0

    .line 383
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :cond_12
    return-void

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch -0x279559ae
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_1
    .packed-switch 0x7ef4207a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a3(Ljava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;II)V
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
    new-instance v1, Lkp0;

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
    invoke-direct {v1, p2, v2, v3, v4}, Lkp0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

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
    invoke-static {p0, v2, v0, v3}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Ljava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;II)V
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

.method public static final b0(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V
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
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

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
    new-instance v2, Ldh1;

    .line 31
    .line 32
    invoke-direct {v2, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-static {v3, v2, p2}, Lcom/chess/assistant/ChessAccessibilityService;->b0(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V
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

.method public static final b1(ZLcom/chess/assistant/ChessAccessibilityService;DLjava/util/ArrayList;Liq1;Leq1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V
    .locals 25

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v9, p7

    .line 6
    .line 7
    move/from16 v10, p8

    .line 8
    .line 9
    const/16 v0, 0x28

    .line 10
    .line 11
    if-gt v10, v0, :cond_f

    .line 12
    .line 13
    const/16 v0, 0x21

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->refresh()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v9, v1, v2, v3}, Lcom/chess/assistant/ChessAccessibilityService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_0
    const-string v7, ""

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object v4, v7

    .line 49
    :cond_2
    invoke-static {v4}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v4, 0x0

    .line 67
    :goto_1
    if-eqz v4, :cond_4

    .line 68
    .line 69
    move-object v7, v4

    .line 70
    :cond_4
    move-object v12, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move-object v12, v4

    .line 73
    :goto_2
    iget v13, v1, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget v14, v1, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    iget v15, v1, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/16 v17, 0x0

    .line 99
    .line 100
    :goto_3
    new-instance v11, Lgy0;

    .line 101
    .line 102
    move/from16 v16, v1

    .line 103
    .line 104
    invoke-direct/range {v11 .. v17}, Lgy0;-><init>(Ljava/lang/String;IIIILjava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v4, p4

    .line 108
    .line 109
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v1, v5, Liq1;->c:Ljava/lang/Object;

    .line 113
    .line 114
    if-nez v1, :cond_c

    .line 115
    .line 116
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v8, 0x3

    .line 121
    if-lt v1, v8, :cond_c

    .line 122
    .line 123
    new-instance v1, Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v1, v2, v3}, Lcom/chess/assistant/ChessAccessibilityService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const/16 v11, 0xc8

    .line 136
    .line 137
    if-lt v8, v11, :cond_b

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    sub-int v11, v8, v11

    .line 144
    .line 145
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    div-int/lit8 v12, v8, 0x32

    .line 150
    .line 151
    if-gt v11, v12, :cond_b

    .line 152
    .line 153
    int-to-float v8, v8

    .line 154
    const/high16 v11, 0x41000000    # 8.0f

    .line 155
    .line 156
    div-float/2addr v8, v11

    .line 157
    new-instance v11, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v12, Landroid/graphics/Rect;

    .line 163
    .line 164
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    :goto_4
    if-ge v14, v13, :cond_a

    .line 174
    .line 175
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    if-ge v6, v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->refresh()Z

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-static {v7, v12, v2, v3}, Lcom/chess/assistant/ChessAccessibilityService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 194
    .line 195
    .line 196
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 197
    .line 198
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 199
    .line 200
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 201
    .line 202
    move/from16 v18, v0

    .line 203
    .line 204
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 205
    .line 206
    move/from16 v19, v0

    .line 207
    .line 208
    iget v0, v12, Landroid/graphics/Rect;->left:I

    .line 209
    .line 210
    move/from16 v20, v0

    .line 211
    .line 212
    iget v0, v12, Landroid/graphics/Rect;->top:I

    .line 213
    .line 214
    move/from16 v21, v0

    .line 215
    .line 216
    iget v0, v12, Landroid/graphics/Rect;->right:I

    .line 217
    .line 218
    move/from16 v22, v0

    .line 219
    .line 220
    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    .line 221
    .line 222
    sub-int v23, v18, v6

    .line 223
    .line 224
    move/from16 v24, v0

    .line 225
    .line 226
    div-int/lit8 v0, v23, 0x32

    .line 227
    .line 228
    sub-int v6, v20, v6

    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-gt v6, v0, :cond_8

    .line 235
    .line 236
    sub-int v6, v21, v7

    .line 237
    .line 238
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-gt v6, v0, :cond_8

    .line 243
    .line 244
    sub-int v6, v22, v18

    .line 245
    .line 246
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-gt v6, v0, :cond_8

    .line 251
    .line 252
    sub-int v6, v24, v19

    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-gt v6, v0, :cond_8

    .line 259
    .line 260
    add-int/lit8 v15, v15, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    int-to-float v0, v0

    .line 268
    sub-float/2addr v0, v8

    .line 269
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    const/high16 v6, 0x40400000    # 3.0f

    .line 274
    .line 275
    cmpl-float v0, v0, v6

    .line 276
    .line 277
    if-gtz v0, :cond_9

    .line 278
    .line 279
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    int-to-float v0, v0

    .line 284
    sub-float/2addr v0, v8

    .line 285
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    cmpl-float v0, v0, v6

    .line 290
    .line 291
    if-gtz v0, :cond_9

    .line 292
    .line 293
    iget v0, v12, Landroid/graphics/Rect;->left:I

    .line 294
    .line 295
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 296
    .line 297
    sub-int/2addr v0, v6

    .line 298
    int-to-float v0, v0

    .line 299
    div-float/2addr v0, v8

    .line 300
    float-to-double v6, v0

    .line 301
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v6

    .line 305
    double-to-float v0, v6

    .line 306
    float-to-int v0, v0

    .line 307
    iget v6, v12, Landroid/graphics/Rect;->top:I

    .line 308
    .line 309
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 310
    .line 311
    sub-int/2addr v6, v7

    .line 312
    int-to-float v6, v6

    .line 313
    div-float/2addr v6, v8

    .line 314
    float-to-double v6, v6

    .line 315
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v6

    .line 319
    double-to-float v6, v6

    .line 320
    float-to-int v6, v6

    .line 321
    if-ltz v0, :cond_9

    .line 322
    .line 323
    const/16 v7, 0x8

    .line 324
    .line 325
    if-ge v0, v7, :cond_9

    .line 326
    .line 327
    if-ltz v6, :cond_9

    .line 328
    .line 329
    if-ge v6, v7, :cond_9

    .line 330
    .line 331
    shl-int/lit8 v6, v6, 0x3

    .line 332
    .line 333
    add-int/2addr v6, v0

    .line 334
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_9
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 342
    .line 343
    const/16 v0, 0x21

    .line 344
    .line 345
    goto/16 :goto_4

    .line 346
    .line 347
    :cond_a
    if-eqz v15, :cond_b

    .line 348
    .line 349
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    const/4 v6, 0x2

    .line 354
    if-lt v0, v6, :cond_b

    .line 355
    .line 356
    new-instance v0, Loy0;

    .line 357
    .line 358
    new-instance v6, Landroid/graphics/Rect;

    .line 359
    .line 360
    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    invoke-direct {v0, v6, v11, v1}, Loy0;-><init>(Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object v6, v0

    .line 368
    goto :goto_6

    .line 369
    :cond_b
    const/4 v1, 0x0

    .line 370
    move-object v6, v1

    .line 371
    :goto_6
    iput-object v6, v5, Liq1;->c:Ljava/lang/Object;

    .line 372
    .line 373
    :cond_c
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const/4 v11, 0x1

    .line 378
    if-nez v0, :cond_d

    .line 379
    .line 380
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->f0:Ljava/util/Set;

    .line 381
    .line 382
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_d

    .line 391
    .line 392
    move-object/from16 v6, p6

    .line 393
    .line 394
    iput-boolean v11, v6, Leq1;->c:Z

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_d
    move-object/from16 v6, p6

    .line 398
    .line 399
    :goto_7
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    const/4 v13, 0x0

    .line 404
    :goto_8
    if-ge v13, v12, :cond_f

    .line 405
    .line 406
    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    if-eqz v7, :cond_e

    .line 411
    .line 412
    add-int/lit8 v8, v10, 0x1

    .line 413
    .line 414
    move/from16 v0, p0

    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    invoke-static/range {v0 .. v8}, Lcom/chess/assistant/ChessAccessibilityService;->b1(ZLcom/chess/assistant/ChessAccessibilityService;DLjava/util/ArrayList;Liq1;Leq1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 422
    .line 423
    .line 424
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 425
    .line 426
    move-wide/from16 v2, p2

    .line 427
    .line 428
    move-object/from16 v4, p4

    .line 429
    .line 430
    move-object/from16 v5, p5

    .line 431
    .line 432
    move-object/from16 v6, p6

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_f
    return-void
.end method

.method public static b2(Landroid/view/accessibility/AccessibilityNodeInfo;Lnt0;IDI)Z
    .locals 10

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt p5, v0, :cond_3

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
    invoke-static {p0, v0, p3, p4}, Lcom/chess/assistant/ChessAccessibilityService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lnt0;->equals(Ljava/lang/Object;)Z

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
    if-ge v2, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    move v5, p2

    .line 50
    move-wide v6, p3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v9, 0x1

    .line 53
    add-int/lit8 v8, p5, 0x1

    .line 54
    .line 55
    move-object v4, p1

    .line 56
    move v5, p2

    .line 57
    move-wide v6, p3

    .line 58
    invoke-static/range {v3 .. v8}, Lcom/chess/assistant/ChessAccessibilityService;->b2(Landroid/view/accessibility/AccessibilityNodeInfo;Lnt0;IDI)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    return v9

    .line 68
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    move-object p1, v4

    .line 71
    move p2, v5

    .line 72
    move-wide p3, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return v1
.end method

.method public static b3(Ljava/util/ArrayList;)Ljava/util/ArrayList;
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
    check-cast v5, Lou;

    .line 22
    .line 23
    sget-object v6, Lhv;->a:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v5, v5, Lou;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget-object v6, Lhv;->a:Ljava/util/Set;

    .line 30
    .line 31
    const/16 v7, 0x2f

    .line 32
    .line 33
    invoke-static {v5, v7, v5}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v3, Lou;

    .line 71
    .line 72
    new-instance v4, Lcv;

    .line 73
    .line 74
    iget-object v5, v3, Lou;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v3, Lou;->b:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-static {v6}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v3, v3, Lou;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v4, v5, v6, v3}, Lcv;-><init>(Ljava/lang/String;Lnt0;Ljava/lang/String;)V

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

.method public static c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    cmpg-double p0, p2, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    int-to-double v0, v0

    .line 16
    mul-double/2addr v0, p2

    .line 17
    invoke-static {v0, v1}, Lyr;->c0(D)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    int-to-double v1, v1

    .line 26
    mul-double/2addr v1, p2

    .line 27
    invoke-static {v1, v2}, Lyr;->c0(D)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_2
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    int-to-double v2, v2

    .line 36
    mul-double/2addr v2, p2

    .line 37
    invoke-static {v2, v3}, Lyr;->c0(D)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :cond_3
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    int-to-double v3, v3

    .line 46
    mul-double/2addr v3, p2

    .line 47
    invoke-static {v3, v4}, Lyr;->c0(D)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :cond_4
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static c0(Landroid/graphics/Rect;)Lnt0;
    .locals 4

    .line 1
    new-instance v0, Lnt0;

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
    invoke-direct {v0, v1, v2, v3, p0}, Lnt0;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static c2(Lnt0;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lnt0;->a:I

    .line 4
    .line 5
    iget v2, p0, Lnt0;->b:I

    .line 6
    .line 7
    iget v3, p0, Lnt0;->c:I

    .line 8
    .line 9
    iget p0, p0, Lnt0;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static c3(Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/util/ArrayList;D)La;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p4

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_0
    :goto_0
    const-string v6, ""

    const/4 v11, 0x1

    if-ge v5, v4, :cond_3

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lou;

    .line 4
    iget-object v8, v7, Lou;->a:Ljava/lang/String;

    .line 5
    invoke-static {v8}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 6
    sget-object v12, Lcom/chess/assistant/ChessAccessibilityService;->f3:Lmq1;

    invoke-virtual {v12, v8}, Lmq1;->d(Ljava/lang/String;)Lq11;

    move-result-object v12

    if-eqz v12, :cond_2

    move-object v13, v12

    .line 7
    new-instance v12, Lst0;

    invoke-virtual {v13}, Lq11;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lp11;

    invoke-virtual {v6, v11}, Lp11;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v13, v6

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    .line 8
    :goto_1
    iget-object v6, v7, Lou;->b:Landroid/graphics/Rect;

    .line 9
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v14

    .line 10
    iget-object v6, v7, Lou;->b:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v15

    const/16 v17, 0x1

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lst0;-><init>(IIILjava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v6, v7, Lou;->b:Landroid/graphics/Rect;

    .line 13
    invoke-static {v6}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_2
    sget-object v11, Lcom/chess/assistant/ChessAccessibilityService;->g2:Lmq1;

    invoke-virtual {v11, v8}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 15
    new-instance v12, Lst0;

    const-string v11, "+"

    invoke-static {v8, v11, v6}, Lc12;->he(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "#"

    invoke-static {v8, v11, v6}, Lc12;->he(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 16
    iget-object v6, v7, Lou;->b:Landroid/graphics/Rect;

    .line 17
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v14

    .line 18
    iget-object v6, v7, Lou;->b:Landroid/graphics/Rect;

    .line 19
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v15

    const/4 v13, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lst0;-><init>(IIILjava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v6, v7, Lou;->b:Landroid/graphics/Rect;

    .line 21
    invoke-static {v6}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 22
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 23
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 24
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_4
    if-ge v5, v4, :cond_7

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lou;

    .line 25
    sget-object v8, Lrt0;->a:Lmq1;

    .line 26
    iget-object v8, v7, Lou;->a:Ljava/lang/String;

    .line 27
    invoke-static {v8}, Lrt0;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-nez v8, :cond_8

    sget-object v8, Lcom/chess/assistant/ChessAccessibilityService;->f1:Ljava/util/List;

    if-eqz v8, :cond_5

    .line 28
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    .line 29
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 30
    iget-object v13, v7, Lou;->a:Ljava/lang/String;

    .line 31
    invoke-static {v13}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lc12;->up(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    move v4, v11

    .line 32
    :goto_3
    iput-boolean v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    if-eqz v1, :cond_9

    .line 33
    invoke-static {v1}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqt0;

    if-eqz v4, :cond_9

    .line 34
    iget-object v4, v4, Lqt0;->a:Lnt0;

    .line 35
    invoke-virtual {v4}, Lnt0;->c()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {v4}, Lnt0;->b()I

    move-result v5

    if-gtz v5, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    if-eqz v4, :cond_b

    .line 36
    iget v5, v4, Lnt0;->c:I

    goto :goto_6

    .line 37
    :cond_b
    iget v5, v0, Lcom/chess/assistant/ChessAccessibilityService;->d:I

    if-gtz v5, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_c

    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lou;

    .line 38
    iget-object v7, v7, Lou;->b:Landroid/graphics/Rect;

    .line 39
    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lou;

    .line 40
    iget-object v8, v8, Lou;->b:Landroid/graphics/Rect;

    .line 41
    iget v8, v8, Landroid/graphics/Rect;->right:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_d

    move-object v7, v8

    goto :goto_4

    :cond_e
    :goto_5
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6

    :cond_f
    const/16 v5, 0x438

    :cond_10
    :goto_6
    if-eqz v4, :cond_11

    .line 42
    iget v7, v4, Lnt0;->d:I

    goto :goto_7

    .line 43
    :cond_11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 44
    :goto_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    if-eqz v1, :cond_12

    .line 45
    invoke-static {v1, v3, v5, v7, v8}, Lrt0;->e(Ljava/util/List;Ljava/util/ArrayList;IIF)Lqt0;

    move-result-object v13

    goto :goto_8

    :cond_12
    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_13

    .line 46
    iget-boolean v14, v13, Lqt0;->c:Z

    if-ne v14, v11, :cond_13

    move v14, v11

    goto :goto_9

    :cond_13
    const/4 v14, 0x0

    .line 47
    :goto_9
    iput-boolean v14, v0, Lcom/chess/assistant/ChessAccessibilityService;->yy:Z

    .line 48
    iget-object v14, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    if-eqz v13, :cond_14

    .line 49
    iget-boolean v15, v13, Lqt0;->c:Z

    if-nez v15, :cond_14

    move v15, v11

    goto :goto_a

    :cond_14
    const/4 v15, 0x0

    :goto_a
    const/16 v16, 0x0

    if-eqz v13, :cond_15

    iget-boolean v12, v13, Lqt0;->c:Z

    if-ne v12, v11, :cond_15

    move v12, v11

    goto :goto_b

    :cond_15
    const/4 v12, 0x0

    .line 50
    :goto_b
    invoke-virtual {v14, v2, v15, v12}, Lop0;->ii(Ljava/util/ArrayList;ZZ)Ltt0;

    move-result-object v12

    .line 51
    iget-boolean v14, v12, Ltt0;->d:Z

    .line 52
    const-string v15, "incomplete"

    if-eqz v14, :cond_16

    .line 53
    iput-object v15, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    const/16 v0, 0x10

    .line 54
    invoke-static {v2, v0}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Li1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Li1;-><init>(B)V

    const/16 v2, 0x1e

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    return-object v16

    .line 55
    :cond_16
    iget-object v14, v12, Ltt0;->b:Ljava/lang/String;

    if-eqz v14, :cond_17

    .line 56
    invoke-virtual {v0}, Lcom/chess/assistant/ChessAccessibilityService;->nn()V

    .line 57
    :cond_17
    iget v14, v12, Ltt0;->c:I

    if-lez v14, :cond_1b

    .line 58
    iget-object v14, v12, Ltt0;->a:Ljava/util/List;

    .line 59
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Ldh1;

    .line 60
    iget-object v10, v10, Ldh1;->c:Ljava/lang/Object;

    .line 61
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v11

    move-object/from16 v11, v17

    check-cast v11, Ldh1;

    .line 62
    iget-object v11, v11, Ldh1;->c:Ljava/lang/Object;

    .line 63
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v17

    if-gez v17, :cond_18

    move-object v10, v11

    :cond_18
    move/from16 v11, v18

    goto :goto_c

    :cond_19
    move/from16 v18, v11

    .line 64
    sget-object v10, Lml0;->h:Ljava/util/ArrayList;

    .line 65
    sget v10, Lml0;->ii:I

    add-int/lit8 v10, v10, 0x1

    .line 66
    sput v10, Lml0;->ii:I

    goto :goto_d

    .line 67
    :cond_1a
    invoke-static {}, Ln40;->kk()V

    return-object v16

    :cond_1b
    move/from16 v18, v11

    :goto_d
    if-eqz v13, :cond_1f

    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1f

    iget-object v10, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    .line 69
    iget-object v10, v10, Lop0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v10

    if-lez v10, :cond_1f

    .line 70
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1f

    .line 71
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v10, :cond_1f

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Lou;

    .line 72
    sget-object v17, Lcom/chess/assistant/ChessAccessibilityService;->f1:Ljava/util/List;

    if-eqz v17, :cond_1c

    .line 73
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_1e

    .line 74
    :cond_1c
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v6

    move-object/from16 v6, v19

    check-cast v6, Ljava/lang/String;

    move/from16 v19, v10

    .line 75
    iget-object v10, v14, Lou;->a:Ljava/lang/String;

    .line 76
    invoke-static {v10}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lc12;->up(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 77
    iget-object v6, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    .line 78
    iget-object v6, v6, Lop0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 79
    invoke-virtual {v0}, Lcom/chess/assistant/ChessAccessibilityService;->nn()V

    move/from16 v6, v18

    .line 80
    iput-boolean v6, v0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    goto :goto_10

    :cond_1d
    move/from16 v10, v19

    move-object/from16 v6, v20

    const/16 v18, 0x1

    goto :goto_f

    :cond_1e
    move-object/from16 v20, v6

    move/from16 v19, v10

    move/from16 v10, v19

    move-object/from16 v6, v20

    const/16 v18, 0x1

    goto :goto_e

    :cond_1f
    move-object/from16 v20, v6

    .line 81
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_21

    if-eqz v13, :cond_20

    .line 82
    iget-boolean v6, v13, Lqt0;->c:Z

    if-nez v6, :cond_21

    :cond_20
    const/4 v6, 0x1

    .line 83
    iput-boolean v6, v0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    .line 84
    :cond_21
    iget-object v6, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    invoke-virtual {v6}, Lop0;->d()Ljava/util/ArrayList;

    move-result-object v10

    .line 85
    iget-object v6, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    .line 86
    iget-object v6, v6, Lop0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    .line 87
    invoke-static {v6}, Luy;->k(Ljava/util/Collection;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 88
    iget-object v6, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    invoke-virtual {v6}, Lop0;->e()Z

    move-result v6

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_23

    move/from16 v17, v6

    :cond_22
    move-object/from16 v21, v2

    goto :goto_12

    .line 90
    :cond_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v17, v6

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_11
    if-ge v6, v11, :cond_22

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v21, v2

    move-object/from16 v2, v19

    check-cast v2, Lst0;

    .line 91
    iget-boolean v2, v2, Lst0;->b:Z

    if-nez v2, :cond_24

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_24

    .line 92
    invoke-static {}, Lvy;->i3()V

    throw v16

    :cond_24
    move-object/from16 v2, v21

    goto :goto_11

    .line 93
    :goto_12
    iget-object v2, v12, Ltt0;->a:Ljava/util/List;

    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    .line 95
    iget-object v2, v2, Lop0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 96
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    .line 97
    iget-object v2, v2, Lop0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 98
    invoke-static {v2}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v2, v6}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/16 v2, 0xa

    if-eqz v13, :cond_30

    move v11, v7

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 100
    iget-object v14, v12, Ltt0;->a:Ljava/util/List;

    move/from16 v22, v11

    .line 101
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v14, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 103
    check-cast v14, Ldh1;

    .line 104
    iget-object v14, v14, Ldh1;->c:Ljava/lang/Object;

    .line 105
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 106
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 107
    :cond_25
    iget v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->a1:I

    const/16 v14, 0x28

    if-ge v1, v14, :cond_26

    const/4 v1, 0x1

    goto :goto_14

    :cond_26
    const/4 v1, 0x0

    .line 108
    :goto_14
    iget v14, v0, Lcom/chess/assistant/ChessAccessibilityService;->a0:I

    if-gtz v14, :cond_27

    iget-boolean v14, v0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    if-eqz v14, :cond_27

    const/4 v14, 0x0

    :goto_15
    move/from16 v23, v2

    goto :goto_16

    :cond_27
    const/4 v14, 0x1

    goto :goto_15

    .line 109
    :goto_16
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->nn:Lau0;

    move/from16 v24, v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v25, v14

    .line 110
    iget-boolean v14, v13, Lqt0;->d:Z

    move/from16 v26, v14

    .line 111
    iget-boolean v14, v13, Lqt0;->c:Z

    move/from16 v27, v14

    .line 112
    iget-object v14, v2, Lau0;->a:Ljava/util/ArrayList;

    move-object/from16 v28, v3

    if-eqz v14, :cond_28

    .line 113
    iget-wide v2, v2, Lau0;->b:J

    sub-long v2, v6, v2

    const-wide/16 v29, 0x4b0

    cmp-long v29, v2, v29

    if-gez v29, :cond_28

    .line 114
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2c

    const-wide/16 v29, 0xfa

    cmp-long v2, v2, v29

    if-ltz v2, :cond_2c

    :cond_28
    if-eqz v17, :cond_29

    if-eqz v24, :cond_29

    if-eqz v27, :cond_29

    .line 115
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {v11}, Luy;->m(Ljava/util/Collection;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_2b

    :cond_29
    if-eqz v17, :cond_2a

    if-eqz v24, :cond_2a

    if-eqz v26, :cond_2a

    const/4 v1, -0x1

    goto :goto_17

    :cond_2a
    if-nez v17, :cond_2c

    if-eqz v27, :cond_2c

    if-eqz v25, :cond_2c

    :cond_2b
    const/4 v1, 0x1

    goto :goto_17

    :cond_2c
    const/4 v1, 0x0

    :goto_17
    const/16 v2, 0x2000

    const/4 v14, -0x1

    if-eq v1, v14, :cond_2e

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2d

    const/16 v31, 0x0

    goto :goto_18

    :cond_2d
    const/16 v1, 0x1000

    move/from16 v31, v1

    goto :goto_18

    :cond_2e
    move/from16 v31, v2

    :goto_18
    if-eqz v31, :cond_2f

    .line 116
    iget-object v1, v13, Lqt0;->a:Lnt0;

    const/16 v34, 0x0

    move-object/from16 v29, p2

    move-wide/from16 v32, p5

    move-object/from16 v30, v1

    .line 117
    invoke-static/range {v29 .. v34}, Lcom/chess/assistant/ChessAccessibilityService;->b2(Landroid/view/accessibility/AccessibilityNodeInfo;Lnt0;IDI)Z

    move-result v1

    move/from16 v3, v31

    if-eqz v1, :cond_2f

    .line 118
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->nn:Lau0;

    .line 119
    iput-object v11, v1, Lau0;->a:Ljava/util/ArrayList;

    .line 120
    iput-wide v6, v1, Lau0;->b:J

    .line 121
    iget v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->a1:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->a1:I

    .line 122
    iget v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->zz:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->zz:I

    if-ne v3, v2, :cond_2f

    .line 123
    iget v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->a0:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->a0:I

    :cond_2f
    if-nez v17, :cond_31

    .line 124
    iget-boolean v1, v13, Lqt0;->c:Z

    if-nez v1, :cond_31

    const/4 v1, 0x0

    .line 125
    iput v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->a0:I

    goto :goto_19

    :cond_30
    move/from16 v23, v2

    move-object/from16 v28, v3

    move/from16 v22, v7

    .line 126
    :cond_31
    :goto_19
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    .line 127
    iget-object v1, v1, Lop0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 129
    new-instance v2, Ldh1;

    const-string v3, "history"

    invoke-direct {v2, v3, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 131
    new-instance v3, Ldh1;

    const-string v6, "contiguous"

    invoke-direct {v3, v6, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_34

    .line 132
    iget-boolean v1, v13, Lqt0;->d:Z

    if-eqz v1, :cond_32

    .line 133
    const-string v1, "back"

    goto :goto_1a

    :cond_32
    move-object/from16 v1, v20

    .line 134
    :goto_1a
    iget-boolean v6, v13, Lqt0;->c:Z

    if-eqz v6, :cond_33

    .line 135
    const-string v6, "/fwd"

    goto :goto_1b

    :cond_33
    move-object/from16 v6, v20

    :goto_1b
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_34
    move-object/from16 v1, v16

    .line 136
    :goto_1c
    new-instance v6, Ldh1;

    const-string v7, "strip"

    invoke-direct {v6, v7, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    filled-new-array {v2, v3, v6}, [Ldh1;

    move-result-object v1

    .line 138
    invoke-static {v1}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 139
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v2, 0x0

    goto :goto_1d

    .line 140
    :cond_35
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_36
    if-ge v3, v1, :cond_37

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lou;

    .line 141
    sget-object v7, Lrt0;->a:Lmq1;

    .line 142
    iget-object v6, v6, Lou;->a:Ljava/lang/String;

    .line 143
    invoke-static {v6}, Lrt0;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_36

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_36

    .line 144
    invoke-static {}, Lvy;->i3()V

    throw v16

    .line 145
    :cond_37
    :goto_1d
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v11, 0x2

    const-string v3, "no_move_list"

    if-eqz v1, :cond_38

    if-eqz p4, :cond_38

    if-lt v2, v11, :cond_38

    .line 146
    iput-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    return-object v16

    .line 147
    :cond_38
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    .line 148
    iget-object v1, v1, Lop0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-gtz v1, :cond_4a

    :cond_39
    if-nez v13, :cond_3d

    .line 149
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    if-eqz p4, :cond_3d

    .line 150
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    .line 151
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_3a
    if-ge v2, v1, :cond_3d

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Lou;

    .line 152
    sget-object v7, Lcom/chess/assistant/ChessAccessibilityService;->f1:Ljava/util/List;

    if-eqz v7, :cond_3b

    .line 153
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_3a

    .line 154
    :cond_3b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 155
    iget-object v14, v6, Lou;->a:Ljava/lang/String;

    .line 156
    invoke-static {v14}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lc12;->up(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3c

    .line 157
    iput-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    return-object v16

    :cond_3d
    if-eqz v17, :cond_3e

    .line 158
    iput-object v15, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 159
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    return-object v16

    .line 160
    :cond_3e
    iget-boolean v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    if-nez v1, :cond_3f

    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    .line 161
    iget-object v1, v1, Lop0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_3f

    .line 162
    iput-object v15, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    return-object v16

    :cond_3f
    if-eqz v4, :cond_40

    .line 163
    invoke-virtual {v4}, Lnt0;->c()I

    move-result v1

    invoke-virtual {v4}, Lnt0;->b()I

    move-result v2

    if-le v1, v2, :cond_40

    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v1, v2, :cond_40

    .line 165
    invoke-virtual {v0}, Lcom/chess/assistant/ChessAccessibilityService;->tt()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_40

    .line 166
    const-string v1, "landscape"

    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    return-object v16

    .line 167
    :cond_40
    :try_start_0
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->oo:Lte;

    invoke-virtual {v1, v10}, Lte;->a(Ljava/util/ArrayList;)Lut0;

    move-result-object v1

    .line 168
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 169
    iget v3, v1, Lut0;->b:I

    if-ne v3, v2, :cond_41

    const/4 v2, 0x1

    goto :goto_1e

    :cond_41
    const/4 v2, 0x0

    :goto_1e
    if-nez v2, :cond_45

    .line 170
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->ll:Lkq;

    .line 171
    iget-object v4, v2, Lkq;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    .line 172
    iget-object v5, v0, Lcom/chess/assistant/ChessAccessibilityService;->mm:La;

    if-eqz v4, :cond_44

    if-eqz v5, :cond_44

    .line 173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v2, v10, v3, v6, v7}, Lkq;->a(Ljava/util/ArrayList;IJ)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 174
    iget v1, v1, Lut0;->b:I

    .line 175
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 176
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 177
    iget-object v2, v12, Ltt0;->a:Ljava/util/List;

    .line 178
    const-string v3, " "

    new-instance v6, Li1;

    const/16 v7, 0x18

    invoke-direct {v6, v7}, Li1;-><init>(B)V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    invoke-static/range {p1 .. p6}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object v0, v0, Lop0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 181
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_1f
    if-ge v2, v1, :cond_43

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v10, 0x1

    if-ltz v10, :cond_42

    check-cast v3, Ljava/lang/String;

    .line 182
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v6

    goto :goto_1f

    .line 183
    :cond_42
    invoke-static {}, Lvy;->j0()V

    throw v16

    :cond_43
    return-object v5

    .line 184
    :cond_44
    const-string v2, "replay_failed"

    iput-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 185
    iget v2, v1, Lut0;->b:I

    .line 186
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 187
    iget-object v3, v12, Ltt0;->a:Ljava/util/List;

    .line 188
    const-string v4, " "

    new-instance v5, Li1;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Li1;-><init>(B)V

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    invoke-static/range {p1 .. p6}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->kk:Lvt0;

    .line 190
    iget v1, v1, Lut0;->b:I

    .line 191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v10, v1, v3, v4}, Lvt0;->a(Ljava/util/ArrayList;IJ)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 192
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lop0;

    .line 193
    iget-object v1, v1, Lop0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v1, 0x0

    .line 194
    iput-boolean v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    .line 195
    iput v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->a0:I

    .line 196
    iput v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->a1:I

    .line 197
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->ll:Lkq;

    move-object/from16 v3, v16

    .line 198
    iput-object v3, v2, Lkq;->c:Ljava/lang/Object;

    .line 199
    iput v1, v2, Lkq;->a:I

    .line 200
    iput-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->mm:La;

    return-object v3

    .line 201
    :cond_45
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->kk:Lvt0;

    const/4 v3, 0x0

    .line 202
    iput-object v3, v2, Lvt0;->a:Ljava/util/List;

    const/4 v3, 0x0

    .line 203
    iput v3, v2, Lvt0;->b:I

    .line 204
    iget-object v2, v2, Lvt0;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 205
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 206
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_49

    .line 207
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_46
    if-ge v3, v2, :cond_49

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lou;

    .line 208
    sget-object v7, Lcom/chess/assistant/ChessAccessibilityService;->f1:Ljava/util/List;

    if-eqz v7, :cond_47

    .line 209
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_46

    .line 210
    :cond_47
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 211
    iget-object v13, v6, Lou;->a:Ljava/lang/String;

    .line 212
    invoke-static {v13}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lc12;->up(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_48

    goto :goto_20

    :cond_49
    const/16 v16, 0x0

    :cond_4a
    return-object v16

    .line 213
    :cond_4b
    :goto_20
    iget v12, v1, Lut0;->b:I

    .line 214
    iget-object v13, v1, Lut0;->a:Ljava/lang/String;

    if-eqz v4, :cond_4d

    .line 215
    iget v1, v4, Lnt0;->a:I

    if-nez v1, :cond_4c

    .line 216
    iget v1, v4, Lnt0;->b:I

    if-nez v1, :cond_4c

    .line 217
    invoke-virtual {v4}, Lnt0;->c()I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v11, :cond_4d

    :cond_4c
    const/4 v1, 0x0

    goto :goto_21

    :cond_4d
    const/4 v1, 0x1

    .line 218
    :goto_21
    invoke-virtual {v0}, Lcom/chess/assistant/ChessAccessibilityService;->tt()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v1, :cond_4e

    if-eqz p4, :cond_4e

    move-object/from16 v2, p4

    move/from16 v7, v22

    move-object/from16 v6, v28

    .line 219
    invoke-static {v2, v6, v5, v7, v8}, Lrt0;->b(Ljava/util/List;Ljava/util/ArrayList;IIF)Lpt0;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v6

    goto :goto_22

    :cond_4e
    move-object/from16 v2, p4

    const/4 v14, 0x0

    .line 220
    :goto_22
    const-string v7, "board"

    if-eqz v2, :cond_54

    .line 221
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_23
    if-ge v11, v8, :cond_52

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v11, v11, 0x1

    const/16 v21, 0x64

    move-object/from16 v6, v20

    check-cast v6, Lqt0;

    .line 222
    iget-object v15, v6, Lqt0;->b:Ljava/lang/String;

    move/from16 v24, v1

    const/4 v1, 0x1

    .line 223
    invoke-static {v15, v7, v1}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v18

    if-nez v18, :cond_4f

    const-string v2, "tabuleiro"

    invoke-static {v15, v2, v1}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_4f

    const/4 v1, 0x0

    goto :goto_24

    :cond_4f
    const/4 v1, 0x1

    :goto_24
    if-eqz v1, :cond_51

    .line 224
    iget-object v1, v6, Lqt0;->a:Lnt0;

    .line 225
    invoke-virtual {v1}, Lnt0;->c()I

    move-result v2

    const/16 v6, 0xc8

    if-le v2, v6, :cond_50

    invoke-virtual {v1}, Lnt0;->c()I

    move-result v2

    mul-int/lit8 v6, v5, 0x6

    div-int/lit8 v6, v6, 0xa

    if-lt v2, v6, :cond_50

    invoke-virtual {v1}, Lnt0;->b()I

    move-result v2

    invoke-virtual {v1}, Lnt0;->c()I

    move-result v6

    mul-int/lit8 v6, v6, 0x55

    div-int/lit8 v6, v6, 0x64

    if-lt v2, v6, :cond_50

    invoke-virtual {v1}, Lnt0;->b()I

    move-result v2

    invoke-virtual {v1}, Lnt0;->c()I

    move-result v1

    mul-int/lit8 v1, v1, 0x73

    div-int/lit8 v1, v1, 0x64

    if-gt v2, v1, :cond_50

    const/4 v1, 0x1

    goto :goto_25

    :cond_50
    const/4 v1, 0x0

    :goto_25
    if-nez v1, :cond_53

    :cond_51
    move-object/from16 v2, p4

    move/from16 v1, v24

    goto :goto_23

    :cond_52
    move/from16 v24, v1

    const/16 v21, 0x64

    const/16 v20, 0x0

    .line 226
    :cond_53
    move-object/from16 v1, v20

    check-cast v1, Lqt0;

    if-eqz v1, :cond_55

    .line 227
    iget-object v1, v1, Lqt0;->a:Lnt0;

    goto :goto_26

    :cond_54
    move/from16 v24, v1

    const/16 v21, 0x64

    :cond_55
    const/4 v1, 0x0

    :goto_26
    if-eqz v1, :cond_56

    .line 228
    invoke-static {v1}, Lcom/chess/assistant/ChessAccessibilityService;->c2(Lnt0;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_27

    :cond_56
    if-eqz v3, :cond_57

    .line 229
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    move/from16 v2, v21

    if-le v1, v2, :cond_57

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_27

    :cond_57
    if-nez v24, :cond_58

    .line 230
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v11, v7

    const/4 v3, 0x0

    goto :goto_28

    :cond_58
    if-eqz v14, :cond_59

    .line 231
    iget-object v1, v14, Lpt0;->a:Lnt0;

    .line 232
    invoke-static {v1}, Lcom/chess/assistant/ChessAccessibilityService;->c2(Lnt0;)Landroid/graphics/Rect;

    move-result-object v3

    .line 233
    iput-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->h:Landroid/graphics/Rect;

    .line 234
    iput-object v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->ii:Lnt0;

    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_27

    .line 236
    :cond_59
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->h:Landroid/graphics/Rect;

    if-eqz v1, :cond_5a

    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->ii:Lnt0;

    invoke-static {v1, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    .line 237
    iget-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->h:Landroid/graphics/Rect;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_27
    move-object v11, v7

    goto :goto_28

    :cond_5a
    move v3, v5

    .line 238
    new-instance v5, Liq1;

    .line 239
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 240
    new-instance v6, Lgq1;

    .line 241
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 242
    iput v1, v6, Lgq1;->c:I

    .line 243
    new-instance v4, Lgq1;

    .line 244
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    move-wide/from16 v1, p5

    move-object v11, v7

    move-object/from16 v7, p2

    .line 245
    invoke-static/range {v0 .. v8}, Lcom/chess/assistant/ChessAccessibilityService;->ll(Lcom/chess/assistant/ChessAccessibilityService;DILgq1;Liq1;Lgq1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 246
    iget-object v1, v5, Liq1;->c:Ljava/lang/Object;

    if-eqz v1, :cond_5b

    .line 247
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    :cond_5b
    iget-object v1, v5, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_5d

    .line 249
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/16 v6, 0xc8

    if-gt v2, v6, :cond_5c

    const/4 v1, 0x0

    :cond_5c
    if-eqz v1, :cond_5d

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object v3, v1

    goto :goto_28

    .line 251
    :cond_5d
    invoke-static {v3, v9}, Lcom/chess/assistant/ChessAccessibilityService;->jj(ILjava/util/ArrayList;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    :goto_28
    const-string v1, " "

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lu02;->y(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 253
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/lang/String;

    .line 254
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-ge v4, v2, :cond_5e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_29

    :cond_5e
    const-string v2, "-"

    :goto_29
    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    .line 255
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    if-ge v6, v2, :cond_5f

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2a

    :cond_5f
    const-string v1, "w"

    :goto_2a
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lu02;->of(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x77

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    goto :goto_2b

    :cond_60
    move v1, v2

    .line 256
    :goto_2b
    iget-object v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->pp:Lot0;

    if-ne v1, v2, :cond_61

    const/16 v31, 0x1

    goto :goto_2c

    :cond_61
    const/16 v31, 0x0

    :goto_2c
    if-eqz v14, :cond_62

    .line 257
    iget-object v2, v14, Lpt0;->b:Ljava/lang/Double;

    move-object/from16 v32, v2

    goto :goto_2d

    :cond_62
    const/16 v32, 0x0

    :goto_2d
    if-eqz v14, :cond_63

    .line 258
    iget-object v2, v14, Lpt0;->c:Ljava/lang/Double;

    move-object/from16 v33, v2

    goto :goto_2e

    :cond_63
    const/16 v33, 0x0

    .line 259
    :goto_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v34

    move-object/from16 v29, v4

    move-object/from16 v30, v13

    .line 260
    invoke-virtual/range {v29 .. v35}, Lot0;->a(Ljava/lang/String;ZLjava/lang/Double;Ljava/lang/Double;J)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v4, v30

    if-eqz v3, :cond_64

    move-object/from16 v5, p3

    .line 261
    invoke-static {v9, v3, v5}, Lcom/chess/assistant/ChessAccessibilityService;->uu(Ljava/util/ArrayList;Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2f

    :cond_64
    const/4 v5, 0x0

    :goto_2f
    if-eqz v5, :cond_66

    .line 262
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_65

    const-string v5, "top"

    goto :goto_30

    :cond_65
    const-string v5, "bottom"

    goto :goto_30

    :cond_66
    const/4 v5, 0x0

    :goto_30
    if-nez v2, :cond_67

    .line 263
    new-instance v2, Lmt0;

    const-string v6, "guess"

    const/4 v7, 0x0

    invoke-direct {v2, v6, v5, v7, v7}, Lmt0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v7, 0x1

    goto :goto_31

    .line 264
    :cond_67
    new-instance v6, Lmt0;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v7, 0x1

    xor-int/2addr v2, v7

    const-string v8, "clock"

    invoke-direct {v6, v8, v5, v2, v7}, Lmt0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v2, v6

    .line 265
    :goto_31
    iget-boolean v5, v2, Lmt0;->a:Z

    .line 266
    iget-boolean v6, v2, Lmt0;->b:Z

    .line 267
    iget-boolean v8, v0, Lcom/chess/assistant/ChessAccessibilityService;->d1:Z

    if-nez v8, :cond_68

    if-lez v12, :cond_68

    .line 268
    iput-boolean v7, v0, Lcom/chess/assistant/ChessAccessibilityService;->d1:Z

    move-object/from16 v7, p2

    const/4 v8, 0x0

    .line 269
    invoke-static {v7, v8}, Lcom/chess/assistant/ChessAccessibilityService;->ii(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 270
    :cond_68
    iget-object v7, v2, Lmt0;->c:Ljava/lang/String;

    .line 271
    iget-object v8, v0, Lcom/chess/assistant/ChessAccessibilityService;->pp:Lot0;

    .line 272
    iget v8, v8, Lot0;->g:I

    .line 273
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    iget-object v8, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 275
    const-string v9, "fen"

    invoke-static {v9, v4}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    move-result-object v21

    const-string v9, "turn"

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    move-result-object v22

    const-string v9, "flipped"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9, v13}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    move-result-object v23

    const-string v9, "flip"

    invoke-static {v9, v7}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    move-result-object v24

    .line 276
    const-string v7, "clock_quiet"

    iget-object v9, v0, Lcom/chess/assistant/ChessAccessibilityService;->pp:Lot0;

    .line 277
    iget v9, v9, Lot0;->g:I

    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-gtz v9, :cond_69

    const/4 v13, 0x0

    :cond_69
    invoke-static {v7, v13}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    move-result-object v25

    .line 279
    const-string v7, "name"

    .line 280
    iget-object v2, v2, Lmt0;->d:Ljava/lang/String;

    .line 281
    invoke-static {v7, v2}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    move-result-object v26

    if-eqz v3, :cond_6a

    .line 282
    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v9, v3, Landroid/graphics/Rect;->right:I

    iget v13, v3, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v2, v7, v9, v13}, [I

    move-result-object v2

    goto :goto_32

    :cond_6a
    const/4 v2, 0x0

    :goto_32
    invoke-static {v11, v2}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Ldh1;

    move-result-object v2

    .line 283
    invoke-static {v2}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v8, v2}, Lb11;->h2(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 284
    new-instance v18, La;

    .line 285
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x700

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v3

    move-object/from16 v26, v4

    move/from16 v22, v5

    move/from16 v24, v6

    move/from16 v23, v12

    .line 286
    invoke-direct/range {v18 .. v30}, La;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZIZLjava/lang/Character;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Character;I)V

    move-object/from16 v1, v18

    .line 287
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->ll:Lkq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v2, Lkq;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 289
    iput v3, v2, Lkq;->a:I

    .line 290
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->mm:La;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/16 v16, 0x0

    return-object v16
.end method

.method public static final d(Ljava/util/ArrayList;Ljava/util/HashMap;Landroid/view/accessibility/AccessibilityNodeInfo;I)V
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
    invoke-static {v0, v1, v2}, Lu02;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, p1, v2, v3}, Lcom/chess/assistant/ChessAccessibilityService;->d(Ljava/util/ArrayList;Ljava/util/HashMap;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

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

.method public static e(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V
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
    invoke-static {v1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v1, v4, v1}, Lu02;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v4, 0x40

    .line 94
    .line 95
    invoke-static {v1, v4}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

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
    new-instance v4, Ll60;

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
    invoke-direct/range {v4 .. v11}, Ll60;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v3, v2, p2}, Lcom/chess/assistant/ChessAccessibilityService;->e(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V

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

.method public static f(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;D)V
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
    invoke-static {v0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v2}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {p0, v3, p3, p4}, Lcom/chess/assistant/ChessAccessibilityService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V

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
    new-instance v4, Lou;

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
    invoke-direct {v4, v0, v5, v1, v6}, Lou;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v4, Lou;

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
    invoke-direct {v4, v2, v5, v1, v6}, Lou;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v1, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    sget-object v4, Ljb0;->c:Ljb0;

    .line 175
    .line 176
    :cond_6
    new-instance v1, Lqt0;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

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
    invoke-direct {v1, v3, v0, v2, v4}, Lqt0;-><init>(Lnt0;Ljava/lang/String;ZZ)V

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
    invoke-static {v2, p1, p2, p3, p4}, Lcom/chess/assistant/ChessAccessibilityService;->f(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;D)V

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

.method public static g(Ljava/util/ArrayList;)I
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
    check-cast v4, Lou;

    .line 17
    .line 18
    iget-object v5, v4, Lou;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v5}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    sget-object v6, Lcom/chess/assistant/ChessAccessibilityService;->g1:Lmq1;

    .line 29
    .line 30
    invoke-virtual {v6, v5}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    sget-object v6, Lcom/chess/assistant/ChessAccessibilityService;->g2:Lmq1;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v4, v4, Lou;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const-string v5, "TextView"

    .line 49
    .line 50
    invoke-static {v4, v5, v1}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

.method public static ii(Landroid/view/accessibility/AccessibilityNodeInfo;I)V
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
    invoke-static {v0, v2, v0}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, v3}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v4, v3}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_2
    const-string v3, "  "

    .line 76
    .line 77
    invoke-static {v3, p1}, Lc12;->so(Ljava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v2, v3}, Lcom/chess/assistant/ChessAccessibilityService;->ii(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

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

.method public static jj(ILjava/util/ArrayList;)Landroid/graphics/Rect;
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
    check-cast v3, Lou;

    .line 34
    .line 35
    iget-object v3, v3, Lou;->b:Landroid/graphics/Rect;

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
    check-cast v5, Lou;

    .line 50
    .line 51
    iget-object v5, v5, Lou;->b:Landroid/graphics/Rect;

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
    check-cast v8, Lou;

    .line 81
    .line 82
    invoke-static {p0, v8}, Lcom/chess/assistant/ChessAccessibilityService;->kk(ILou;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    iget-object v8, v8, Lou;->b:Landroid/graphics/Rect;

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
    check-cast v5, Lou;

    .line 117
    .line 118
    iget-object v5, v5, Lou;->b:Landroid/graphics/Rect;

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
    check-cast v6, Lou;

    .line 137
    .line 138
    iget-object v6, v6, Lou;->b:Landroid/graphics/Rect;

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
    check-cast v9, Lou;

    .line 174
    .line 175
    invoke-static {p0, v9}, Lcom/chess/assistant/ChessAccessibilityService;->kk(ILou;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_8

    .line 180
    .line 181
    iget-object v9, v9, Lou;->b:Landroid/graphics/Rect;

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
    check-cast v3, Lou;

    .line 208
    .line 209
    iget-object v3, v3, Lou;->b:Landroid/graphics/Rect;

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
    check-cast v3, Lou;

    .line 229
    .line 230
    iget-object v3, v3, Lou;->b:Landroid/graphics/Rect;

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
    check-cast v5, Lou;

    .line 327
    .line 328
    iget-object v6, v5, Lou;->b:Landroid/graphics/Rect;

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
    iget-object v5, v5, Lou;->b:Landroid/graphics/Rect;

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
    invoke-static {v0}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {}, Ln40;->kk()V

    .line 448
    .line 449
    .line 450
    return-object v4
.end method

.method public static final kk(ILou;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lou;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    iget-object p1, p1, Lou;->b:Landroid/graphics/Rect;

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
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->g2:Lmq1;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->g0:Lmq1;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lmq1;->e(Ljava/lang/CharSequence;)Z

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

.method public static final ll(Lcom/chess/assistant/ChessAccessibilityService;DILgq1;Liq1;Lgq1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V
    .locals 14

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    move/from16 v10, p8

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    move-wide v1, p1

    .line 13
    invoke-static {v9, v0, v1, v2}, Lcom/chess/assistant/ChessAccessibilityService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    :cond_0
    const-string v6, ""

    .line 37
    .line 38
    :cond_1
    const-string v7, "board"

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    invoke-static {v6, v7, v11}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x0

    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    const-string v7, "tabuleiro"

    .line 49
    .line 50
    invoke-static {v6, v7, v11}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    const-string v7, "chessboard"

    .line 57
    .line 58
    invoke-static {v6, v7, v11}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    move v6, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v6, v11

    .line 67
    :goto_0
    const/16 v7, 0xc8

    .line 68
    .line 69
    if-le v3, v7, :cond_6

    .line 70
    .line 71
    if-le v5, v7, :cond_6

    .line 72
    .line 73
    mul-int/lit8 v7, v3, 0x55

    .line 74
    .line 75
    div-int/lit8 v7, v7, 0x64

    .line 76
    .line 77
    if-lt v5, v7, :cond_3

    .line 78
    .line 79
    mul-int/lit8 v7, v3, 0x73

    .line 80
    .line 81
    div-int/lit8 v7, v7, 0x64

    .line 82
    .line 83
    if-gt v5, v7, :cond_3

    .line 84
    .line 85
    move v5, v11

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v5, v8

    .line 88
    :goto_1
    int-to-float v3, v3

    .line 89
    move/from16 v7, p3

    .line 90
    .line 91
    int-to-float v12, v7

    .line 92
    div-float/2addr v3, v12

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    add-int/lit8 v3, v10, 0x64

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    if-eqz v5, :cond_5

    .line 101
    .line 102
    const v5, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    cmpl-float v5, v3, v5

    .line 106
    .line 107
    if-ltz v5, :cond_5

    .line 108
    .line 109
    const v5, 0x3f8ccccd    # 1.1f

    .line 110
    .line 111
    .line 112
    cmpg-float v3, v3, v5

    .line 113
    .line 114
    if-gtz v3, :cond_5

    .line 115
    .line 116
    add-int/lit8 v3, v10, 0x32

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v3, v8

    .line 120
    :goto_2
    iget v5, v4, Lgq1;->c:I

    .line 121
    .line 122
    if-le v3, v5, :cond_6

    .line 123
    .line 124
    new-instance v5, Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-direct {v5, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v0, p5

    .line 130
    .line 131
    iput-object v5, v0, Liq1;->c:Ljava/lang/Object;

    .line 132
    .line 133
    move-object/from16 v6, p6

    .line 134
    .line 135
    iput v10, v6, Lgq1;->c:I

    .line 136
    .line 137
    iput v3, v4, Lgq1;->c:I

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object/from16 v0, p5

    .line 141
    .line 142
    move-object/from16 v6, p6

    .line 143
    .line 144
    :goto_3
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    move v13, v8

    .line 149
    :goto_4
    if-ge v13, v12, :cond_8

    .line 150
    .line 151
    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    add-int/lit8 v8, v10, 0x1

    .line 158
    .line 159
    move/from16 v3, p3

    .line 160
    .line 161
    move-object v5, v0

    .line 162
    move-object v0, p0

    .line 163
    invoke-static/range {v0 .. v8}, Lcom/chess/assistant/ChessAccessibilityService;->ll(Lcom/chess/assistant/ChessAccessibilityService;DILgq1;Liq1;Lgq1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 167
    .line 168
    .line 169
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    move-wide v1, p1

    .line 172
    move-object/from16 v4, p4

    .line 173
    .line 174
    move-object/from16 v0, p5

    .line 175
    .line 176
    move-object/from16 v6, p6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    return-void
.end method

.method public static mm(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-gt p0, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x18

    .line 17
    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :try_start_0
    new-instance v3, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, p0, 0x1

    .line 42
    .line 43
    invoke-static {v3, v2, p2}, Lcom/chess/assistant/ChessAccessibilityService;->mm(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    return-void
.end method

.method public static final pp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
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
    sget-object p0, Lj2;->a:Lmq1;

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
    invoke-static {}, Lvf1;->b()Ljava/util/Set;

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
    invoke-static {p1}, Lgw;->c(Ljava/lang/String;)Ljava/lang/String;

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

.method public static final rr(DIILjava/lang/String;Ljava/lang/Character;Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p6, v0, p0, p1}, Lcom/chess/assistant/ChessAccessibilityService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move-object p0, p1

    .line 29
    :cond_0
    if-nez p0, :cond_4

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_2
    if-nez p1, :cond_3

    .line 42
    .line 43
    const-string p0, ""

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object p0, p1

    .line 47
    :cond_4
    :goto_0
    invoke-virtual {p6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    sget-object p1, Lj2;->a:Lmq1;

    .line 66
    .line 67
    invoke-virtual {p6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1, p4, p5}, Lj2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)Z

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

.method public static final ss(DIIILandroid/view/accessibility/AccessibilityNodeInfo;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)Z
    .locals 19

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-gt v0, v1, :cond_3

    .line 7
    .line 8
    move-wide/from16 v1, p0

    .line 9
    .line 10
    move/from16 v3, p2

    .line 11
    .line 12
    move/from16 v4, p3

    .line 13
    .line 14
    move-object/from16 v7, p5

    .line 15
    .line 16
    move-object/from16 v6, p7

    .line 17
    .line 18
    move-object/from16 v5, p8

    .line 19
    .line 20
    invoke-static/range {v1 .. v7}, Lcom/chess/assistant/ChessAccessibilityService;->rr(DIILjava/lang/String;Ljava/lang/Character;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x40

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move v3, v8

    .line 47
    :goto_0
    if-ge v3, v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    if-eqz v15, :cond_2

    .line 54
    .line 55
    add-int/lit8 v14, v0, 0x1

    .line 56
    .line 57
    move-wide/from16 v10, p0

    .line 58
    .line 59
    move/from16 v12, p2

    .line 60
    .line 61
    move/from16 v13, p3

    .line 62
    .line 63
    move-object/from16 v16, p6

    .line 64
    .line 65
    move-object/from16 v17, p7

    .line 66
    .line 67
    move-object/from16 v18, p8

    .line 68
    .line 69
    :try_start_0
    invoke-static/range {v10 .. v18}, Lcom/chess/assistant/ChessAccessibilityService;->ss(DIIILandroid/view/accessibility/AccessibilityNodeInfo;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    return v1

    .line 79
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_3
    return v8
.end method

.method public static uu(Ljava/util/ArrayList;Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    check-cast v5, Lou;

    .line 45
    .line 46
    iget-object v5, v5, Lou;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v6, Lcom/chess/assistant/ChessAccessibilityService;->f2:Lmq1;

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Lmq1;->g(Ljava/lang/String;)Ljava/util/List;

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
    invoke-static {v6, p2}, Lc12;->up(Ljava/lang/String;Ljava/lang/String;)Z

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
    check-cast v4, Lou;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object p0, v4, Lou;->b:Landroid/graphics/Rect;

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

.method public static final vv(Lcom/chess/assistant/ChessAccessibilityService;DLjava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "jwtc.android.chess:id/ButtonConfirmMove"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p4, v0, p1, p2}, Lcom/chess/assistant/ChessAccessibilityService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Li3;

    .line 43
    .line 44
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_0
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_0
    if-nez v2, :cond_2

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    :cond_2
    invoke-static {v0}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v1, v2, v0, v3}, Li3;-><init>(Ljava/lang/String;Lnt0;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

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
    invoke-virtual {p4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-static {p0, p1, p2, p3, v2}, Lcom/chess/assistant/ChessAccessibilityService;->vv(Lcom/chess/assistant/ChessAccessibilityService;DLjava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;)V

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

.method public static final yy(DIIILandroid/view/accessibility/AccessibilityNodeInfo;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 14

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-gt v0, v2, :cond_9

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p0, p1}, Lcom/chess/assistant/ChessAccessibilityService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-static {v6}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    move-object v6, v3

    .line 40
    :cond_0
    if-nez v6, :cond_3

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v6, v3

    .line 54
    :goto_0
    if-nez v6, :cond_3

    .line 55
    .line 56
    const-string v6, ""

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    move/from16 v7, p2

    .line 71
    .line 72
    move/from16 v8, p3

    .line 73
    .line 74
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_5

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 108
    .line 109
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/16 v10, 0x10

    .line 114
    .line 115
    if-ne v9, v10, :cond_4

    .line 116
    .line 117
    sget-object v2, Lj2;->a:Lmq1;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object/from16 v11, p7

    .line 124
    .line 125
    move-object/from16 v12, p8

    .line 126
    .line 127
    invoke-static {v6, v2, v12, v11}, Lj2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_5
    :goto_1
    move-object/from16 v11, p7

    .line 143
    .line 144
    move-object/from16 v12, p8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move/from16 v7, p2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    :goto_2
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/4 v6, 0x0

    .line 155
    move v13, v6

    .line 156
    :goto_3
    if-ge v13, v2, :cond_9

    .line 157
    .line 158
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_8

    .line 163
    .line 164
    add-int/lit8 v8, v0, 0x1

    .line 165
    .line 166
    move-wide v4, p0

    .line 167
    move-object/from16 v10, p6

    .line 168
    .line 169
    move v6, v7

    .line 170
    move/from16 v7, p3

    .line 171
    .line 172
    :try_start_0
    invoke-static/range {v4 .. v12}, Lcom/chess/assistant/ChessAccessibilityService;->yy(DIIILandroid/view/accessibility/AccessibilityNodeInfo;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 177
    .line 178
    .line 179
    if-eqz v8, :cond_8

    .line 180
    .line 181
    return-object v8

    .line 182
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    move/from16 v7, p2

    .line 185
    .line 186
    move-object/from16 v11, p7

    .line 187
    .line 188
    move-object/from16 v12, p8

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_9
    return-object v3
.end method

.method public static zz()Z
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

.method public final a0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Z)Ldh1;
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/chess/assistant/ChessAccessibilityService;->oo(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    if-eqz v8, :cond_11

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    invoke-virtual {v2, v8}, Lcom/chess/assistant/ChessAccessibilityService;->xx(Landroid/view/accessibility/AccessibilityNodeInfo;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {v2 .. v8}, Lcom/chess/assistant/ChessAccessibilityService;->a1(Lcom/chess/assistant/ChessAccessibilityService;DLjava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 33
    .line 34
    .line 35
    const-string v2, "[a-h][27][a-h][18][qnrb]"

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v2, v0}, Lty1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move-object v3, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Lu02;->n(Ljava/lang/CharSequence;)C

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :goto_1
    if-eqz v3, :cond_11

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v6, "qnrb"

    .line 67
    .line 68
    invoke-static {v6}, Lu02;->I(Ljava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v4, v8}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ldh1;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    const-string v3, "lichess"

    .line 86
    .line 87
    move-object/from16 v4, p1

    .line 88
    .line 89
    invoke-static {v4, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_11

    .line 94
    .line 95
    if-eqz p3, :cond_11

    .line 96
    .line 97
    invoke-static/range {p3 .. p3}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget v4, v3, Lnt0;->d:I

    .line 105
    .line 106
    iget v7, v3, Lnt0;->b:I

    .line 107
    .line 108
    iget v8, v3, Lnt0;->a:I

    .line 109
    .line 110
    invoke-static {v2, v0}, Lty1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v2, 0x0

    .line 119
    :goto_2
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-static {v2}, Lu02;->n(Ljava/lang/CharSequence;)C

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/4 v2, 0x0

    .line 131
    :goto_3
    if-eqz v2, :cond_11

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v3}, Lnt0;->c()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-lez v10, :cond_11

    .line 142
    .line 143
    invoke-virtual {v3}, Lnt0;->b()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-lez v10, :cond_11

    .line 148
    .line 149
    invoke-virtual {v3}, Lnt0;->c()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    int-to-double v10, v10

    .line 154
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    .line 155
    .line 156
    div-double/2addr v10, v12

    .line 157
    invoke-virtual {v3}, Lnt0;->b()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    int-to-double v14, v14

    .line 162
    div-double/2addr v14, v12

    .line 163
    const/4 v12, 0x2

    .line 164
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    add-int/lit8 v13, v13, -0x61

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/4 v9, 0x3

    .line 173
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    move/from16 p0, v12

    .line 178
    .line 179
    const/16 v12, 0x38

    .line 180
    .line 181
    if-ne v0, v12, :cond_5

    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    const/4 v0, 0x0

    .line 186
    :goto_4
    if-eq v0, v1, :cond_6

    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    :goto_5
    move-wide/from16 v17, v10

    .line 190
    .line 191
    const/16 p3, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    const/4 v0, 0x0

    .line 195
    goto :goto_5

    .line 196
    :goto_6
    int-to-double v9, v8

    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    rsub-int/lit8 v13, v13, 0x7

    .line 200
    .line 201
    :cond_7
    int-to-double v11, v13

    .line 202
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 203
    .line 204
    add-double v11, v11, v19

    .line 205
    .line 206
    mul-double v11, v11, v17

    .line 207
    .line 208
    add-double/2addr v11, v9

    .line 209
    invoke-static {v5}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v5, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    const-wide v21, 0x3fc999999999999aL    # 0.2

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    if-eqz v9, :cond_a

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    move-object v10, v9

    .line 242
    check-cast v10, Lnt0;

    .line 243
    .line 244
    iget v13, v10, Lnt0;->a:I

    .line 245
    .line 246
    move/from16 v23, v0

    .line 247
    .line 248
    add-int/lit8 v0, v8, -0x1

    .line 249
    .line 250
    if-lt v13, v0, :cond_9

    .line 251
    .line 252
    iget v0, v10, Lnt0;->b:I

    .line 253
    .line 254
    add-int/lit8 v13, v7, -0x1

    .line 255
    .line 256
    if-lt v0, v13, :cond_9

    .line 257
    .line 258
    iget v0, v10, Lnt0;->c:I

    .line 259
    .line 260
    iget v13, v3, Lnt0;->c:I

    .line 261
    .line 262
    add-int/lit8 v13, v13, 0x1

    .line 263
    .line 264
    if-gt v0, v13, :cond_9

    .line 265
    .line 266
    iget v0, v10, Lnt0;->d:I

    .line 267
    .line 268
    add-int/lit8 v13, v4, 0x1

    .line 269
    .line 270
    if-gt v0, v13, :cond_9

    .line 271
    .line 272
    invoke-virtual {v10}, Lnt0;->c()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    move-object/from16 p4, v1

    .line 277
    .line 278
    int-to-double v0, v0

    .line 279
    sub-double v0, v0, v17

    .line 280
    .line 281
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    mul-double v24, v17, v21

    .line 286
    .line 287
    cmpg-double v0, v0, v24

    .line 288
    .line 289
    if-gtz v0, :cond_8

    .line 290
    .line 291
    invoke-virtual {v10}, Lnt0;->b()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    int-to-double v0, v0

    .line 296
    sub-double/2addr v0, v14

    .line 297
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    mul-double v21, v21, v14

    .line 302
    .line 303
    cmpg-double v0, v0, v21

    .line 304
    .line 305
    if-gtz v0, :cond_8

    .line 306
    .line 307
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_8
    :goto_8
    move-object/from16 v1, p4

    .line 311
    .line 312
    move/from16 v0, v23

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_9
    move-object/from16 p4, v1

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_a
    move/from16 v23, v0

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const/4 v1, 0x4

    .line 325
    if-ne v0, v1, :cond_12

    .line 326
    .line 327
    new-instance v0, Ltq0;

    .line 328
    .line 329
    move/from16 v8, p3

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    const/4 v3, 0x3

    .line 333
    invoke-direct {v0, v1, v3, v8}, Lrq0;-><init>(III)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Ljava/util/ArrayList;

    .line 337
    .line 338
    const/16 v3, 0xa

    .line 339
    .line 340
    invoke-static {v0, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_9
    move-object v3, v0

    .line 352
    check-cast v3, Lsq0;

    .line 353
    .line 354
    iget-boolean v9, v3, Lsq0;->e:Z

    .line 355
    .line 356
    if-eqz v9, :cond_10

    .line 357
    .line 358
    invoke-virtual {v3}, Lsq0;->nextInt()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v23, :cond_b

    .line 363
    .line 364
    int-to-double v9, v7

    .line 365
    move-wide/from16 v24, v9

    .line 366
    .line 367
    int-to-double v8, v3

    .line 368
    add-double v8, v8, v19

    .line 369
    .line 370
    mul-double/2addr v8, v14

    .line 371
    add-double v8, v8, v24

    .line 372
    .line 373
    move v10, v4

    .line 374
    goto :goto_a

    .line 375
    :cond_b
    int-to-double v8, v4

    .line 376
    move v10, v4

    .line 377
    int-to-double v3, v3

    .line 378
    add-double v3, v3, v19

    .line 379
    .line 380
    mul-double/2addr v3, v14

    .line 381
    sub-double/2addr v8, v3

    .line 382
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    move-object/from16 v24, v16

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v13, 0x0

    .line 390
    :goto_b
    if-ge v13, v3, :cond_d

    .line 391
    .line 392
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v25

    .line 396
    add-int/lit8 v13, v13, 0x1

    .line 397
    .line 398
    move-object/from16 p1, v0

    .line 399
    .line 400
    move-object/from16 v0, v25

    .line 401
    .line 402
    check-cast v0, Lnt0;

    .line 403
    .line 404
    move/from16 p4, v3

    .line 405
    .line 406
    iget v3, v0, Lnt0;->a:I

    .line 407
    .line 408
    move/from16 v26, v3

    .line 409
    .line 410
    iget v3, v0, Lnt0;->c:I

    .line 411
    .line 412
    add-int v3, v26, v3

    .line 413
    .line 414
    move/from16 v26, v4

    .line 415
    .line 416
    int-to-double v3, v3

    .line 417
    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    .line 418
    .line 419
    div-double v3, v3, v27

    .line 420
    .line 421
    sub-double/2addr v3, v11

    .line 422
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    mul-double v27, v17, v21

    .line 427
    .line 428
    cmpg-double v3, v3, v27

    .line 429
    .line 430
    if-gez v3, :cond_c

    .line 431
    .line 432
    invoke-virtual {v0}, Lnt0;->a()D

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    sub-double/2addr v3, v8

    .line 437
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    mul-double v27, v14, v21

    .line 442
    .line 443
    cmpg-double v0, v3, v27

    .line 444
    .line 445
    if-gez v0, :cond_c

    .line 446
    .line 447
    if-nez v26, :cond_e

    .line 448
    .line 449
    move-object/from16 v0, p1

    .line 450
    .line 451
    move/from16 v3, p4

    .line 452
    .line 453
    move-object/from16 v24, v25

    .line 454
    .line 455
    const/4 v4, 0x1

    .line 456
    goto :goto_b

    .line 457
    :cond_c
    move-object/from16 v0, p1

    .line 458
    .line 459
    move/from16 v3, p4

    .line 460
    .line 461
    move/from16 v4, v26

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_d
    move-object/from16 p1, v0

    .line 465
    .line 466
    move/from16 v26, v4

    .line 467
    .line 468
    if-nez v26, :cond_f

    .line 469
    .line 470
    :cond_e
    move-object/from16 v24, v16

    .line 471
    .line 472
    :cond_f
    move-object/from16 v0, v24

    .line 473
    .line 474
    check-cast v0, Lnt0;

    .line 475
    .line 476
    if-eqz v0, :cond_12

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-object/from16 v0, p1

    .line 482
    .line 483
    move v4, v10

    .line 484
    goto/16 :goto_9

    .line 485
    .line 486
    :cond_10
    const/4 v0, 0x6

    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-static {v6, v2, v3, v0}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lnt0;

    .line 497
    .line 498
    iget v1, v0, Lnt0;->a:I

    .line 499
    .line 500
    iget v2, v0, Lnt0;->c:I

    .line 501
    .line 502
    add-int/2addr v1, v2

    .line 503
    div-int/lit8 v1, v1, 0x2

    .line 504
    .line 505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v0}, Lnt0;->a()D

    .line 510
    .line 511
    .line 512
    move-result-wide v2

    .line 513
    invoke-static {v2, v3}, Lyr;->c0(D)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    new-instance v2, Ldh1;

    .line 522
    .line 523
    invoke-direct {v2, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    return-object v2

    .line 527
    :cond_11
    const/16 v16, 0x0

    .line 528
    .line 529
    :cond_12
    return-object v16

    .line 530
    :catchall_0
    move-exception v0

    .line 531
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 532
    .line 533
    .line 534
    throw v0
.end method

.method public final a2(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)La;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    const-string v1, "lichess"

    .line 6
    .line 7
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/chess/assistant/ChessAccessibilityService;->xx(Landroid/view/accessibility/AccessibilityNodeInfo;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v7, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object v4, v3

    .line 28
    :goto_0
    move-object/from16 v3, p1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-static {v3, v2, v4, v5, v6}, Lcom/chess/assistant/ChessAccessibilityService;->f(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;D)V

    .line 34
    .line 35
    .line 36
    invoke-static {v7}, Lj2;->jj(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const-string v10, "fen"

    .line 41
    .line 42
    const-string v11, "no_board"

    .line 43
    .line 44
    const-string v13, "board"

    .line 45
    .line 46
    const-string v14, "flipped"

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const-string v8, "squares"

    .line 51
    .line 52
    const-string v12, "flip"

    .line 53
    .line 54
    if-eqz v9, :cond_12

    .line 55
    .line 56
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v4, 0xa

    .line 59
    .line 60
    invoke-static {v2, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_2
    if-ge v5, v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    check-cast v6, Lou;

    .line 81
    .line 82
    new-instance v9, Li3;

    .line 83
    .line 84
    iget-object v15, v6, Lou;->a:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v20, v2

    .line 87
    .line 88
    iget-object v2, v6, Lou;->b:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v6, v6, Lou;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v9, v15, v2, v6}, Li3;-><init>(Ljava/lang/String;Lnt0;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, v20

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    sget-object v2, Lj2;->a:Lmq1;

    .line 106
    .line 107
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->ww:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v7, v2, v1}, Lj2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    iput-boolean v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_2
    iget v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->d:I

    .line 121
    .line 122
    invoke-static {v2, v7, v1}, Lj2;->g(ILjava/lang/String;Ljava/util/ArrayList;)Lj0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    :cond_3
    const/16 v4, 0x8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    :cond_5
    if-ge v6, v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    check-cast v9, Li3;

    .line 151
    .line 152
    sget-object v15, Lj2;->a:Lmq1;

    .line 153
    .line 154
    iget-object v9, v9, Li3;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7, v9}, Lj2;->h(Ljava/lang/String;Ljava/lang/String;)Lj1;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-eqz v9, :cond_5

    .line 161
    .line 162
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    if-gez v5, :cond_5

    .line 165
    .line 166
    invoke-static {}, Lvy;->i3()V

    .line 167
    .line 168
    .line 169
    throw v16

    .line 170
    :goto_3
    if-lt v5, v4, :cond_6

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    const/4 v4, 0x0

    .line 175
    :goto_4
    iput-boolean v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 176
    .line 177
    if-nez v2, :cond_a

    .line 178
    .line 179
    invoke-static {v7, v1}, Lj2;->a(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->g:Ldh1;

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    iget-object v2, v1, Ldh1;->c:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v2, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_7

    .line 196
    .line 197
    move-object/from16 v1, v16

    .line 198
    .line 199
    :cond_7
    if-eqz v1, :cond_8

    .line 200
    .line 201
    iget-object v0, v1, Ldh1;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, La;

    .line 204
    .line 205
    const/16 v1, 0x4ff

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-static {v0, v2, v1}, La;->a(La;ZI)La;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_8
    :try_start_2
    iget-boolean v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 217
    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    iput-object v11, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 221
    .line 222
    :cond_9
    invoke-static {v12, v8}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lb11;->h0(Ldh1;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    .line 232
    :goto_5
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 233
    .line 234
    .line 235
    return-object v16

    .line 236
    :cond_a
    :try_start_3
    iget-object v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->f:Lji2;

    .line 237
    .line 238
    iget-object v5, v2, Lj0;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v6, v2, Lj0;->c:Ljava/lang/Character;

    .line 241
    .line 242
    invoke-virtual {v4, v7, v1, v5, v6}, Lji2;->yy(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Character;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/4 v4, 0x6

    .line 247
    const/16 v5, 0x20

    .line 248
    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    const/4 v6, 0x1

    .line 252
    new-array v9, v6, [C

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    aput-char v5, v9, v11

    .line 256
    .line 257
    invoke-static {v1, v9, v11, v4}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v6, v9}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v9, :cond_b

    .line 268
    .line 269
    invoke-static {v9}, Lu02;->of(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-nez v6, :cond_c

    .line 274
    .line 275
    :cond_b
    iget-object v6, v2, Lj0;->c:Ljava/lang/Character;

    .line 276
    .line 277
    :cond_c
    move-object/from16 v27, v6

    .line 278
    .line 279
    iget-object v6, v2, Lj0;->b:Lvu;

    .line 280
    .line 281
    iget-object v6, v6, Lvu;->a:Lnt0;

    .line 282
    .line 283
    invoke-static {v6}, Lcom/chess/assistant/ChessAccessibilityService;->c2(Lnt0;)Landroid/graphics/Rect;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-nez v1, :cond_d

    .line 288
    .line 289
    iget-object v9, v2, Lj0;->a:Ljava/lang/String;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_d
    move-object v9, v1

    .line 293
    :goto_6
    invoke-static {v10, v9}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v12, v8}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    iget-object v10, v2, Lj0;->b:Lvu;

    .line 302
    .line 303
    iget-boolean v10, v10, Lvu;->b:Z

    .line 304
    .line 305
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-static {v14, v10}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    iget v11, v6, Landroid/graphics/Rect;->left:I

    .line 314
    .line 315
    iget v12, v6, Landroid/graphics/Rect;->top:I

    .line 316
    .line 317
    iget v14, v6, Landroid/graphics/Rect;->right:I

    .line 318
    .line 319
    iget v15, v6, Landroid/graphics/Rect;->bottom:I

    .line 320
    .line 321
    filled-new-array {v11, v12, v14, v15}, [I

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-static {v13, v11}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    filled-new-array {v9, v8, v10, v11}, [Ldh1;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v8}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-eqz v27, :cond_e

    .line 338
    .line 339
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Character;->charValue()C

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    const-string v10, "turn"

    .line 344
    .line 345
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-static {v10, v9}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v9}, Lb11;->h0(Ldh1;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    goto :goto_7

    .line 358
    :cond_e
    sget-object v9, Lkb0;->c:Lkb0;

    .line 359
    .line 360
    :goto_7
    invoke-static {v8, v9}, Lb11;->h2(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    iput-object v8, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    iget-object v8, v2, Lj0;->a:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v1, :cond_f

    .line 372
    .line 373
    const/4 v9, 0x1

    .line 374
    new-array v9, v9, [C

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    aput-char v5, v9, v11

    .line 378
    .line 379
    invoke-static {v1, v9, v11, v4}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const/4 v5, 0x2

    .line 384
    invoke-static {v5, v4}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ljava/lang/String;

    .line 389
    .line 390
    if-nez v4, :cond_10

    .line 391
    .line 392
    :cond_f
    const-string v4, "-"

    .line 393
    .line 394
    :cond_10
    move-object/from16 v22, v4

    .line 395
    .line 396
    iget-object v4, v2, Lj0;->b:Lvu;

    .line 397
    .line 398
    iget-boolean v4, v4, Lvu;->b:Z

    .line 399
    .line 400
    iget-boolean v5, v2, Lj0;->d:Z

    .line 401
    .line 402
    iget-object v2, v2, Lj0;->e:Ljava/lang/String;

    .line 403
    .line 404
    if-nez v5, :cond_11

    .line 405
    .line 406
    move-object/from16 v30, v2

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_11
    move-object/from16 v30, v16

    .line 410
    .line 411
    :goto_8
    new-instance v20, La;

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    const/16 v26, 0x0

    .line 416
    .line 417
    const/16 v31, 0x0

    .line 418
    .line 419
    const/16 v32, 0x420

    .line 420
    .line 421
    move-object/from16 v28, v1

    .line 422
    .line 423
    move/from16 v24, v4

    .line 424
    .line 425
    move/from16 v29, v5

    .line 426
    .line 427
    move-object/from16 v23, v6

    .line 428
    .line 429
    move-object/from16 v21, v8

    .line 430
    .line 431
    invoke-direct/range {v20 .. v32}, La;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZIZLjava/lang/Character;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Character;I)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, v20

    .line 435
    .line 436
    invoke-static {v7, v1}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iput-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->g:Ldh1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 441
    .line 442
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 443
    .line 444
    .line 445
    return-object v1

    .line 446
    :cond_12
    move-object/from16 v20, v2

    .line 447
    .line 448
    :try_start_4
    invoke-static {v7, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    const/16 v15, 0x14

    .line 453
    .line 454
    if-eqz v1, :cond_14

    .line 455
    .line 456
    move-object v2, v3

    .line 457
    move-object/from16 v1, v20

    .line 458
    .line 459
    move-object/from16 v3, p2

    .line 460
    .line 461
    invoke-static/range {v0 .. v6}, Lcom/chess/assistant/ChessAccessibilityService;->c3(Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/util/ArrayList;D)La;

    .line 462
    .line 463
    .line 464
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 465
    if-eqz v0, :cond_13

    .line 466
    .line 467
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 468
    .line 469
    .line 470
    return-object v0

    .line 471
    :cond_13
    :try_start_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_5d

    .line 476
    .line 477
    invoke-static {v1, v15}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const-string v3, " | "

    .line 482
    .line 483
    new-instance v6, Li1;

    .line 484
    .line 485
    const/16 v0, 0x15

    .line 486
    .line 487
    invoke-direct {v6, v0}, Li1;-><init>(B)V

    .line 488
    .line 489
    .line 490
    const/16 v7, 0x1e

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-static/range {v2 .. v7}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    goto/16 :goto_37

    .line 501
    .line 502
    :cond_14
    move-object/from16 v1, v20

    .line 503
    .line 504
    iget v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->d:I

    .line 505
    .line 506
    if-gtz v2, :cond_19

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-nez v3, :cond_15

    .line 517
    .line 518
    move-object/from16 v3, v16

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Lou;

    .line 526
    .line 527
    iget-object v3, v3, Lou;->b:Landroid/graphics/Rect;

    .line 528
    .line 529
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 530
    .line 531
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_17

    .line 540
    .line 541
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Lou;

    .line 546
    .line 547
    iget-object v4, v4, Lou;->b:Landroid/graphics/Rect;

    .line 548
    .line 549
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 550
    .line 551
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-gez v5, :cond_16

    .line 560
    .line 561
    move-object v3, v4

    .line 562
    goto :goto_9

    .line 563
    :cond_17
    :goto_a
    if-eqz v3, :cond_18

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    goto :goto_b

    .line 570
    :cond_18
    const/16 v2, 0x438

    .line 571
    .line 572
    :cond_19
    :goto_b
    sget-object v3, Lbv;->a:Lmq1;

    .line 573
    .line 574
    new-instance v3, Ljava/util/ArrayList;

    .line 575
    .line 576
    const/16 v4, 0xa

    .line 577
    .line 578
    invoke-static {v1, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    const/4 v5, 0x0

    .line 590
    :goto_c
    if-ge v5, v4, :cond_1a

    .line 591
    .line 592
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    add-int/lit8 v5, v5, 0x1

    .line 597
    .line 598
    check-cast v6, Lou;

    .line 599
    .line 600
    new-instance v9, Lyu;

    .line 601
    .line 602
    iget-object v15, v6, Lou;->a:Ljava/lang/String;

    .line 603
    .line 604
    move/from16 p2, v4

    .line 605
    .line 606
    iget-object v4, v6, Lou;->b:Landroid/graphics/Rect;

    .line 607
    .line 608
    invoke-static {v4}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    iget-object v6, v6, Lou;->d:Ljava/lang/String;

    .line 613
    .line 614
    invoke-direct {v9, v15, v4, v6}, Lyu;-><init>(Ljava/lang/String;Lnt0;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move/from16 v4, p2

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_1a
    invoke-static {v2, v3}, Lbv;->d(ILjava/util/ArrayList;)Lzu;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    const/16 v4, 0x8

    .line 628
    .line 629
    new-array v5, v4, [[C

    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    :goto_d
    iget-object v9, v3, Lzu;->a:Ljava/lang/String;

    .line 633
    .line 634
    if-ge v6, v4, :cond_1b

    .line 635
    .line 636
    shl-int/lit8 v4, v6, 0x3

    .line 637
    .line 638
    add-int/lit8 v15, v4, 0x8

    .line 639
    .line 640
    invoke-virtual {v9, v4, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    aput-object v4, v5, v6

    .line 652
    .line 653
    add-int/lit8 v6, v6, 0x1

    .line 654
    .line 655
    const/16 v4, 0x8

    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_1b
    const/4 v4, 0x0

    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    :goto_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    const/16 v15, 0x2e

    .line 666
    .line 667
    if-ge v4, v6, :cond_1d

    .line 668
    .line 669
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    if-eq v6, v15, :cond_1c

    .line 674
    .line 675
    add-int/lit8 v27, v27, 0x1

    .line 676
    .line 677
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_1d
    iget-object v4, v3, Lzu;->b:Ljava/util/List;

    .line 681
    .line 682
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    if-nez v9, :cond_1e

    .line 691
    .line 692
    move-object/from16 v9, v16

    .line 693
    .line 694
    goto :goto_10

    .line 695
    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    check-cast v9, Ltu;

    .line 700
    .line 701
    iget-object v9, v9, Ltu;->c:Lnt0;

    .line 702
    .line 703
    iget v9, v9, Lnt0;->a:I

    .line 704
    .line 705
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    :cond_1f
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v21

    .line 713
    if-eqz v21, :cond_20

    .line 714
    .line 715
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v21

    .line 719
    move-object/from16 v15, v21

    .line 720
    .line 721
    check-cast v15, Ltu;

    .line 722
    .line 723
    iget-object v15, v15, Ltu;->c:Lnt0;

    .line 724
    .line 725
    iget v15, v15, Lnt0;->a:I

    .line 726
    .line 727
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    invoke-virtual {v9, v15}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 732
    .line 733
    .line 734
    move-result v21

    .line 735
    if-lez v21, :cond_1f

    .line 736
    .line 737
    move-object v9, v15

    .line 738
    goto :goto_f

    .line 739
    :cond_20
    :goto_10
    if-eqz v9, :cond_21

    .line 740
    .line 741
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    goto :goto_11

    .line 746
    :cond_21
    const v9, 0x7fffffff

    .line 747
    .line 748
    .line 749
    :goto_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v15

    .line 753
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v21

    .line 757
    if-nez v21, :cond_23

    .line 758
    .line 759
    move-object/from16 v6, v16

    .line 760
    .line 761
    :cond_22
    move-object/from16 v23, v5

    .line 762
    .line 763
    goto :goto_13

    .line 764
    :cond_23
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v21

    .line 768
    move-object/from16 v6, v21

    .line 769
    .line 770
    check-cast v6, Ltu;

    .line 771
    .line 772
    iget-object v6, v6, Ltu;->c:Lnt0;

    .line 773
    .line 774
    iget v6, v6, Lnt0;->b:I

    .line 775
    .line 776
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v21

    .line 784
    if-eqz v21, :cond_22

    .line 785
    .line 786
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v21

    .line 790
    move-object/from16 v23, v5

    .line 791
    .line 792
    move-object/from16 v5, v21

    .line 793
    .line 794
    check-cast v5, Ltu;

    .line 795
    .line 796
    iget-object v5, v5, Ltu;->c:Lnt0;

    .line 797
    .line 798
    iget v5, v5, Lnt0;->b:I

    .line 799
    .line 800
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-virtual {v6, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 805
    .line 806
    .line 807
    move-result v21

    .line 808
    if-lez v21, :cond_24

    .line 809
    .line 810
    move-object v6, v5

    .line 811
    :cond_24
    move-object/from16 v5, v23

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :goto_13
    if-eqz v6, :cond_25

    .line 815
    .line 816
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    goto :goto_14

    .line 821
    :cond_25
    const v6, 0x7fffffff

    .line 822
    .line 823
    .line 824
    :goto_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v15

    .line 832
    if-nez v15, :cond_26

    .line 833
    .line 834
    move-object/from16 v15, v16

    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v15

    .line 841
    check-cast v15, Ltu;

    .line 842
    .line 843
    iget-object v15, v15, Ltu;->c:Lnt0;

    .line 844
    .line 845
    iget v15, v15, Lnt0;->c:I

    .line 846
    .line 847
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v15

    .line 851
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v21

    .line 855
    if-eqz v21, :cond_28

    .line 856
    .line 857
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v21

    .line 861
    move-object/from16 v22, v5

    .line 862
    .line 863
    move-object/from16 v5, v21

    .line 864
    .line 865
    check-cast v5, Ltu;

    .line 866
    .line 867
    iget-object v5, v5, Ltu;->c:Lnt0;

    .line 868
    .line 869
    iget v5, v5, Lnt0;->c:I

    .line 870
    .line 871
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-virtual {v15, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 876
    .line 877
    .line 878
    move-result v21

    .line 879
    if-gez v21, :cond_27

    .line 880
    .line 881
    move-object v15, v5

    .line 882
    :cond_27
    move-object/from16 v5, v22

    .line 883
    .line 884
    goto :goto_15

    .line 885
    :cond_28
    :goto_16
    if-eqz v15, :cond_29

    .line 886
    .line 887
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    goto :goto_17

    .line 892
    :cond_29
    const/4 v5, 0x0

    .line 893
    :goto_17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v15

    .line 897
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v21

    .line 901
    if-nez v21, :cond_2a

    .line 902
    .line 903
    move-object/from16 v22, v11

    .line 904
    .line 905
    move-object/from16 v11, v16

    .line 906
    .line 907
    goto :goto_19

    .line 908
    :cond_2a
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v21

    .line 912
    move-object/from16 v22, v11

    .line 913
    .line 914
    move-object/from16 v11, v21

    .line 915
    .line 916
    check-cast v11, Ltu;

    .line 917
    .line 918
    iget-object v11, v11, Ltu;->c:Lnt0;

    .line 919
    .line 920
    iget v11, v11, Lnt0;->d:I

    .line 921
    .line 922
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v21

    .line 930
    if-eqz v21, :cond_2c

    .line 931
    .line 932
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v21

    .line 936
    move-object/from16 v24, v15

    .line 937
    .line 938
    move-object/from16 v15, v21

    .line 939
    .line 940
    check-cast v15, Ltu;

    .line 941
    .line 942
    iget-object v15, v15, Ltu;->c:Lnt0;

    .line 943
    .line 944
    iget v15, v15, Lnt0;->d:I

    .line 945
    .line 946
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v15

    .line 950
    invoke-virtual {v11, v15}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 951
    .line 952
    .line 953
    move-result v21

    .line 954
    if-gez v21, :cond_2b

    .line 955
    .line 956
    move-object v11, v15

    .line 957
    :cond_2b
    move-object/from16 v15, v24

    .line 958
    .line 959
    goto :goto_18

    .line 960
    :cond_2c
    :goto_19
    if-eqz v11, :cond_2d

    .line 961
    .line 962
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v11

    .line 966
    goto :goto_1a

    .line 967
    :cond_2d
    const/4 v11, 0x0

    .line 968
    :goto_1a
    invoke-static {v4}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v15

    .line 972
    check-cast v15, Ltu;

    .line 973
    .line 974
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 975
    .line 976
    .line 977
    move-result-object v15

    .line 978
    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 979
    .line 980
    .line 981
    move-result v21

    .line 982
    if-eqz v21, :cond_2f

    .line 983
    .line 984
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v21

    .line 988
    move-object/from16 v24, v15

    .line 989
    .line 990
    move-object/from16 v15, v21

    .line 991
    .line 992
    check-cast v15, Ltu;

    .line 993
    .line 994
    move-object/from16 v25, v10

    .line 995
    .line 996
    iget v10, v15, Ltu;->a:I

    .line 997
    .line 998
    if-nez v10, :cond_2e

    .line 999
    .line 1000
    iget v10, v15, Ltu;->b:I

    .line 1001
    .line 1002
    if-eqz v10, :cond_30

    .line 1003
    .line 1004
    :cond_2e
    move-object/from16 v15, v24

    .line 1005
    .line 1006
    move-object/from16 v10, v25

    .line 1007
    .line 1008
    goto :goto_1b

    .line 1009
    :cond_2f
    move-object/from16 v25, v10

    .line 1010
    .line 1011
    move-object/from16 v21, v16

    .line 1012
    .line 1013
    :cond_30
    move-object/from16 v10, v21

    .line 1014
    .line 1015
    check-cast v10, Ltu;

    .line 1016
    .line 1017
    if-eqz v10, :cond_31

    .line 1018
    .line 1019
    iget-object v10, v10, Ltu;->c:Lnt0;

    .line 1020
    .line 1021
    iget v10, v10, Lnt0;->a:I

    .line 1022
    .line 1023
    goto :goto_1c

    .line 1024
    :cond_31
    const/4 v10, -0x1

    .line 1025
    :goto_1c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v21

    .line 1029
    :goto_1d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v24

    .line 1033
    if-eqz v24, :cond_33

    .line 1034
    .line 1035
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v24

    .line 1039
    move-object/from16 v15, v24

    .line 1040
    .line 1041
    check-cast v15, Ltu;

    .line 1042
    .line 1043
    iget v7, v15, Ltu;->a:I

    .line 1044
    .line 1045
    move-object/from16 v29, v3

    .line 1046
    .line 1047
    const/4 v3, 0x7

    .line 1048
    if-ne v7, v3, :cond_32

    .line 1049
    .line 1050
    iget v3, v15, Ltu;->b:I

    .line 1051
    .line 1052
    if-eqz v3, :cond_34

    .line 1053
    .line 1054
    :cond_32
    move-object/from16 v3, v29

    .line 1055
    .line 1056
    goto :goto_1d

    .line 1057
    :cond_33
    move-object/from16 v29, v3

    .line 1058
    .line 1059
    move-object/from16 v24, v16

    .line 1060
    .line 1061
    :cond_34
    move-object/from16 v3, v24

    .line 1062
    .line 1063
    check-cast v3, Ltu;

    .line 1064
    .line 1065
    if-eqz v3, :cond_35

    .line 1066
    .line 1067
    iget-object v3, v3, Ltu;->c:Lnt0;

    .line 1068
    .line 1069
    iget v15, v3, Lnt0;->a:I

    .line 1070
    .line 1071
    goto :goto_1e

    .line 1072
    :cond_35
    const/4 v15, -0x1

    .line 1073
    :goto_1e
    invoke-virtual/range {v29 .. v29}, Lzu;->b()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    if-nez v3, :cond_4a

    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-eqz v3, :cond_36

    .line 1084
    .line 1085
    const/4 v3, 0x0

    .line 1086
    goto :goto_20

    .line 1087
    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    const/16 p2, 0x0

    .line 1092
    .line 1093
    const/4 v7, 0x0

    .line 1094
    :goto_1f
    if-ge v7, v3, :cond_39

    .line 1095
    .line 1096
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v21

    .line 1100
    add-int/lit8 v7, v7, 0x1

    .line 1101
    .line 1102
    move/from16 v23, v3

    .line 1103
    .line 1104
    move-object/from16 v3, v21

    .line 1105
    .line 1106
    check-cast v3, Lou;

    .line 1107
    .line 1108
    sget-object v21, Lbv;->a:Lmq1;

    .line 1109
    .line 1110
    iget-object v3, v3, Lou;->a:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-static {v3}, Lbv;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    if-eqz v3, :cond_37

    .line 1117
    .line 1118
    add-int/lit8 v3, p2, 0x1

    .line 1119
    .line 1120
    if-ltz v3, :cond_38

    .line 1121
    .line 1122
    move/from16 p2, v3

    .line 1123
    .line 1124
    :cond_37
    move/from16 v3, v23

    .line 1125
    .line 1126
    goto :goto_1f

    .line 1127
    :cond_38
    invoke-static {}, Lvy;->i3()V

    .line 1128
    .line 1129
    .line 1130
    throw v16

    .line 1131
    :cond_39
    move/from16 v3, p2

    .line 1132
    .line 1133
    :goto_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v7

    .line 1137
    if-eqz v7, :cond_3a

    .line 1138
    .line 1139
    move-object/from16 v24, v13

    .line 1140
    .line 1141
    const/4 v7, 0x0

    .line 1142
    :goto_21
    const/16 v13, 0x8

    .line 1143
    .line 1144
    goto :goto_23

    .line 1145
    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    move-object/from16 v24, v13

    .line 1150
    .line 1151
    const/4 v13, 0x0

    .line 1152
    const/16 v21, 0x0

    .line 1153
    .line 1154
    :goto_22
    if-ge v13, v7, :cond_3c

    .line 1155
    .line 1156
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v23

    .line 1160
    add-int/lit8 v13, v13, 0x1

    .line 1161
    .line 1162
    move/from16 p2, v7

    .line 1163
    .line 1164
    move-object/from16 v7, v23

    .line 1165
    .line 1166
    check-cast v7, Lou;

    .line 1167
    .line 1168
    move/from16 v23, v13

    .line 1169
    .line 1170
    sget-object v13, Lcom/chess/assistant/ChessAccessibilityService;->g2:Lmq1;

    .line 1171
    .line 1172
    iget-object v7, v7, Lou;->a:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-static {v7}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    invoke-virtual {v13, v7}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v7

    .line 1186
    if-eqz v7, :cond_3b

    .line 1187
    .line 1188
    add-int/lit8 v21, v21, 0x1

    .line 1189
    .line 1190
    if-gez v21, :cond_3b

    .line 1191
    .line 1192
    invoke-static {}, Lvy;->i3()V

    .line 1193
    .line 1194
    .line 1195
    throw v16

    .line 1196
    :cond_3b
    move/from16 v7, p2

    .line 1197
    .line 1198
    move/from16 v13, v23

    .line 1199
    .line 1200
    goto :goto_22

    .line 1201
    :cond_3c
    move/from16 v7, v21

    .line 1202
    .line 1203
    goto :goto_21

    .line 1204
    :goto_23
    if-ge v3, v13, :cond_3d

    .line 1205
    .line 1206
    const/4 v13, 0x2

    .line 1207
    if-lt v7, v13, :cond_3f

    .line 1208
    .line 1209
    :cond_3d
    invoke-virtual/range {v29 .. v29}, Lzu;->a()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v13

    .line 1213
    if-eqz v13, :cond_3e

    .line 1214
    .line 1215
    const-string v13, "empty_board"

    .line 1216
    .line 1217
    goto :goto_24

    .line 1218
    :cond_3e
    move-object/from16 v13, v22

    .line 1219
    .line 1220
    :goto_24
    iput-object v13, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 1221
    .line 1222
    :cond_3f
    const/16 v13, 0x8

    .line 1223
    .line 1224
    if-ge v3, v13, :cond_42

    .line 1225
    .line 1226
    const/4 v13, 0x2

    .line 1227
    if-ge v7, v13, :cond_42

    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-nez v3, :cond_41

    .line 1234
    .line 1235
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    const/4 v7, 0x0

    .line 1240
    :cond_40
    if-ge v7, v3, :cond_41

    .line 1241
    .line 1242
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v13

    .line 1246
    add-int/lit8 v7, v7, 0x1

    .line 1247
    .line 1248
    check-cast v13, Lou;

    .line 1249
    .line 1250
    sget-object v17, Lrt0;->a:Lmq1;

    .line 1251
    .line 1252
    iget-object v13, v13, Lou;->a:Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-static {v13}, Lrt0;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v13

    .line 1258
    if-eqz v13, :cond_40

    .line 1259
    .line 1260
    goto :goto_25

    .line 1261
    :cond_41
    const/4 v3, 0x0

    .line 1262
    goto :goto_26

    .line 1263
    :cond_42
    :goto_25
    const/4 v3, 0x1

    .line 1264
    :goto_26
    iput-boolean v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 1265
    .line 1266
    new-instance v3, Ljava/util/ArrayList;

    .line 1267
    .line 1268
    const/16 v7, 0xa

    .line 1269
    .line 1270
    invoke-static {v4, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v7

    .line 1281
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v13

    .line 1285
    if-eqz v13, :cond_43

    .line 1286
    .line 1287
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v13

    .line 1291
    check-cast v13, Ltu;

    .line 1292
    .line 1293
    move-object/from16 p2, v7

    .line 1294
    .line 1295
    iget v7, v13, Ltu;->a:I

    .line 1296
    .line 1297
    iget v13, v13, Ltu;->b:I

    .line 1298
    .line 1299
    add-int/lit8 v7, v7, 0x61

    .line 1300
    .line 1301
    int-to-char v7, v7

    .line 1302
    add-int/lit8 v13, v13, 0x31

    .line 1303
    .line 1304
    int-to-char v13, v13

    .line 1305
    move-object/from16 v17, v1

    .line 1306
    .line 1307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v7, p2

    .line 1326
    .line 1327
    move-object/from16 v1, v17

    .line 1328
    .line 1329
    goto :goto_27

    .line 1330
    :cond_43
    move-object/from16 v17, v1

    .line 1331
    .line 1332
    invoke-static {v3}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-static {v2, v4}, Lzq0;->d1(ILjava/util/List;)Ljava/util/List;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-static {v2}, Lzq0;->mm(Ljava/util/List;)Lvu;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    if-eqz v2, :cond_44

    .line 1345
    .line 1346
    iget-boolean v15, v2, Lvu;->b:Z

    .line 1347
    .line 1348
    goto :goto_28

    .line 1349
    :cond_44
    if-ltz v15, :cond_45

    .line 1350
    .line 1351
    if-ltz v10, :cond_45

    .line 1352
    .line 1353
    if-ge v15, v10, :cond_45

    .line 1354
    .line 1355
    const/4 v15, 0x1

    .line 1356
    goto :goto_28

    .line 1357
    :cond_45
    const/4 v15, 0x0

    .line 1358
    :goto_28
    if-eqz v2, :cond_46

    .line 1359
    .line 1360
    iget-object v3, v2, Lvu;->a:Lnt0;

    .line 1361
    .line 1362
    goto :goto_29

    .line 1363
    :cond_46
    if-ge v9, v5, :cond_47

    .line 1364
    .line 1365
    new-instance v3, Lnt0;

    .line 1366
    .line 1367
    invoke-direct {v3, v9, v6, v5, v11}, Lnt0;-><init>(IIII)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_29

    .line 1371
    :cond_47
    move-object/from16 v3, v16

    .line 1372
    .line 1373
    :goto_29
    invoke-static {v12, v8}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    invoke-static {v14, v5}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    if-eqz v3, :cond_48

    .line 1386
    .line 1387
    invoke-static {v3}, Lcom/chess/assistant/ChessAccessibilityService;->c2(Lnt0;)Landroid/graphics/Rect;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 1392
    .line 1393
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 1394
    .line 1395
    iget v8, v3, Landroid/graphics/Rect;->right:I

    .line 1396
    .line 1397
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 1398
    .line 1399
    filled-new-array {v6, v7, v8, v3}, [I

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    :goto_2a
    move-object/from16 v7, v24

    .line 1404
    .line 1405
    goto :goto_2b

    .line 1406
    :cond_48
    move-object/from16 v3, v16

    .line 1407
    .line 1408
    goto :goto_2a

    .line 1409
    :goto_2b
    invoke-static {v7, v3}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    const-string v6, "read"

    .line 1414
    .line 1415
    move-object/from16 v7, v29

    .line 1416
    .line 1417
    iget-object v8, v7, Lzu;->c:Ljava/util/LinkedHashSet;

    .line 1418
    .line 1419
    invoke-static {v1, v8, v15}, La51;->g0(Ljava/util/Set;Ljava/util/LinkedHashSet;Z)[I

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    invoke-static {v6, v8}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    filled-new-array {v4, v5, v3, v6}, [Ldh1;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-static {v3}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    iput-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 1436
    .line 1437
    const-string v3, "chesscom"

    .line 1438
    .line 1439
    move-object/from16 v4, p3

    .line 1440
    .line 1441
    invoke-static {v4, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    if-eqz v3, :cond_49

    .line 1446
    .line 1447
    if-eqz v2, :cond_49

    .line 1448
    .line 1449
    new-instance v21, Liv;

    .line 1450
    .line 1451
    iget-object v3, v2, Lvu;->a:Lnt0;

    .line 1452
    .line 1453
    iget-boolean v4, v2, Lvu;->b:Z

    .line 1454
    .line 1455
    iget-object v5, v7, Lzu;->a:Ljava/lang/String;

    .line 1456
    .line 1457
    iget-object v6, v7, Lzu;->c:Ljava/util/LinkedHashSet;

    .line 1458
    .line 1459
    iget-object v7, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-static/range {v17 .. v17}, Lcom/chess/assistant/ChessAccessibilityService;->g(Ljava/util/ArrayList;)I

    .line 1462
    .line 1463
    .line 1464
    move-result v29

    .line 1465
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v30

    .line 1469
    sget-object v8, Lhv;->a:Ljava/util/Set;

    .line 1470
    .line 1471
    invoke-static/range {v17 .. v17}, Lcom/chess/assistant/ChessAccessibilityService;->b3(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v8

    .line 1475
    iget-object v2, v2, Lvu;->a:Lnt0;

    .line 1476
    .line 1477
    invoke-static {}, Lcom/chess/assistant/ChessAccessibilityService;->zz()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v9

    .line 1481
    invoke-static {v8, v2, v9}, Lhv;->c(Ljava/util/ArrayList;Lnt0;Z)Ldv;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v32

    .line 1485
    move-object/from16 v25, v1

    .line 1486
    .line 1487
    move-object/from16 v22, v3

    .line 1488
    .line 1489
    move/from16 v23, v4

    .line 1490
    .line 1491
    move-object/from16 v24, v5

    .line 1492
    .line 1493
    move-object/from16 v26, v6

    .line 1494
    .line 1495
    move-object/from16 v28, v7

    .line 1496
    .line 1497
    invoke-direct/range {v21 .. v32}, Liv;-><init>(Lnt0;ZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;ILjava/lang/String;IJLdv;)V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v1, v21

    .line 1501
    .line 1502
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->uu:Liv;

    .line 1503
    .line 1504
    :cond_49
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-nez v0, :cond_5d

    .line 1509
    .line 1510
    move-object/from16 v1, v17

    .line 1511
    .line 1512
    const/16 v0, 0x14

    .line 1513
    .line 1514
    invoke-static {v1, v0}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    const-string v3, " | "

    .line 1519
    .line 1520
    new-instance v6, Li1;

    .line 1521
    .line 1522
    const/16 v0, 0x16

    .line 1523
    .line 1524
    invoke-direct {v6, v0}, Li1;-><init>(B)V

    .line 1525
    .line 1526
    .line 1527
    const/16 v7, 0x1e

    .line 1528
    .line 1529
    const/4 v4, 0x0

    .line 1530
    const/4 v5, 0x0

    .line 1531
    invoke-static/range {v2 .. v7}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1535
    .line 1536
    .line 1537
    goto/16 :goto_37

    .line 1538
    .line 1539
    :cond_4a
    move-object v7, v13

    .line 1540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v20, v1

    .line 1546
    .line 1547
    const/4 v13, 0x0

    .line 1548
    :goto_2c
    const/16 v1, 0x8

    .line 1549
    .line 1550
    if-ge v13, v1, :cond_50

    .line 1551
    .line 1552
    if-lez v13, :cond_4b

    .line 1553
    .line 1554
    const/16 v1, 0x2f

    .line 1555
    .line 1556
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    :cond_4b
    move-object/from16 v24, v7

    .line 1560
    .line 1561
    move/from16 v17, v13

    .line 1562
    .line 1563
    const/4 v1, 0x0

    .line 1564
    const/4 v13, 0x0

    .line 1565
    :goto_2d
    const/16 v7, 0x8

    .line 1566
    .line 1567
    if-ge v1, v7, :cond_4e

    .line 1568
    .line 1569
    aget-object v18, v23, v17

    .line 1570
    .line 1571
    aget-char v7, v18, v1

    .line 1572
    .line 1573
    move/from16 v18, v1

    .line 1574
    .line 1575
    const/16 v1, 0x2e

    .line 1576
    .line 1577
    if-ne v7, v1, :cond_4c

    .line 1578
    .line 1579
    add-int/lit8 v13, v13, 0x1

    .line 1580
    .line 1581
    goto :goto_2e

    .line 1582
    :cond_4c
    if-lez v13, :cond_4d

    .line 1583
    .line 1584
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    .line 1587
    const/4 v13, 0x0

    .line 1588
    :cond_4d
    aget-object v7, v23, v17

    .line 1589
    .line 1590
    aget-char v7, v7, v18

    .line 1591
    .line 1592
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    :goto_2e
    add-int/lit8 v7, v18, 0x1

    .line 1596
    .line 1597
    move v1, v7

    .line 1598
    goto :goto_2d

    .line 1599
    :cond_4e
    if-lez v13, :cond_4f

    .line 1600
    .line 1601
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    :cond_4f
    add-int/lit8 v13, v17, 0x1

    .line 1605
    .line 1606
    move-object/from16 v7, v24

    .line 1607
    .line 1608
    goto :goto_2c

    .line 1609
    :cond_50
    move-object/from16 v24, v7

    .line 1610
    .line 1611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    const/16 v28, 0x7

    .line 1617
    .line 1618
    aget-object v7, v23, v28

    .line 1619
    .line 1620
    const/16 p2, 0x4

    .line 1621
    .line 1622
    aget-char v13, v7, p2

    .line 1623
    .line 1624
    move-object/from16 p3, v3

    .line 1625
    .line 1626
    const/16 v3, 0x4b

    .line 1627
    .line 1628
    if-ne v13, v3, :cond_52

    .line 1629
    .line 1630
    aget-char v7, v7, v28

    .line 1631
    .line 1632
    const/16 v13, 0x52

    .line 1633
    .line 1634
    if-ne v7, v13, :cond_51

    .line 1635
    .line 1636
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    :cond_51
    const/16 v28, 0x7

    .line 1640
    .line 1641
    aget-object v3, v23, v28

    .line 1642
    .line 1643
    const/16 v19, 0x0

    .line 1644
    .line 1645
    aget-char v3, v3, v19

    .line 1646
    .line 1647
    if-ne v3, v13, :cond_52

    .line 1648
    .line 1649
    const/16 v3, 0x51

    .line 1650
    .line 1651
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    :cond_52
    const/16 v19, 0x0

    .line 1655
    .line 1656
    aget-object v3, v23, v19

    .line 1657
    .line 1658
    aget-char v7, v3, p2

    .line 1659
    .line 1660
    const/16 v13, 0x6b

    .line 1661
    .line 1662
    if-ne v7, v13, :cond_54

    .line 1663
    .line 1664
    const/16 v28, 0x7

    .line 1665
    .line 1666
    aget-char v3, v3, v28

    .line 1667
    .line 1668
    const/16 v7, 0x72

    .line 1669
    .line 1670
    if-ne v3, v7, :cond_53

    .line 1671
    .line 1672
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    :cond_53
    const/16 v19, 0x0

    .line 1676
    .line 1677
    aget-object v3, v23, v19

    .line 1678
    .line 1679
    aget-char v3, v3, v19

    .line 1680
    .line 1681
    if-ne v3, v7, :cond_55

    .line 1682
    .line 1683
    const/16 v3, 0x71

    .line 1684
    .line 1685
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    goto :goto_2f

    .line 1689
    :cond_54
    const/16 v19, 0x0

    .line 1690
    .line 1691
    :cond_55
    :goto_2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 1692
    .line 1693
    .line 1694
    move-result v3

    .line 1695
    if-nez v3, :cond_56

    .line 1696
    .line 1697
    const/16 v3, 0x2d

    .line 1698
    .line 1699
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    .line 1702
    :cond_56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    invoke-static {v2, v4}, Lzq0;->d1(ILjava/util/List;)Ljava/util/List;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    invoke-static {v2}, Lzq0;->mm(Ljava/util/List;)Lvu;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    if-eqz v2, :cond_57

    .line 1719
    .line 1720
    iget-boolean v15, v2, Lvu;->b:Z

    .line 1721
    .line 1722
    goto :goto_30

    .line 1723
    :cond_57
    if-ltz v15, :cond_58

    .line 1724
    .line 1725
    if-ltz v10, :cond_58

    .line 1726
    .line 1727
    if-ge v15, v10, :cond_58

    .line 1728
    .line 1729
    const/4 v15, 0x1

    .line 1730
    goto :goto_30

    .line 1731
    :cond_58
    move/from16 v15, v19

    .line 1732
    .line 1733
    :goto_30
    if-eqz v2, :cond_59

    .line 1734
    .line 1735
    iget-object v2, v2, Lvu;->a:Lnt0;

    .line 1736
    .line 1737
    invoke-static {v2}, Lcom/chess/assistant/ChessAccessibilityService;->c2(Lnt0;)Landroid/graphics/Rect;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    goto :goto_31

    .line 1742
    :cond_59
    if-ge v9, v5, :cond_5a

    .line 1743
    .line 1744
    new-instance v2, Landroid/graphics/Rect;

    .line 1745
    .line 1746
    invoke-direct {v2, v9, v6, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1747
    .line 1748
    .line 1749
    :goto_31
    move-object v4, v2

    .line 1750
    goto :goto_32

    .line 1751
    :cond_5a
    move-object/from16 v4, v16

    .line 1752
    .line 1753
    :goto_32
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-object/from16 v2, v25

    .line 1757
    .line 1758
    invoke-static {v2, v1}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    invoke-static {v14, v5}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v5

    .line 1770
    invoke-static {v12, v8}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    if-eqz v4, :cond_5b

    .line 1775
    .line 1776
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 1777
    .line 1778
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 1779
    .line 1780
    iget v9, v4, Landroid/graphics/Rect;->right:I

    .line 1781
    .line 1782
    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    .line 1783
    .line 1784
    filled-new-array {v7, v8, v9, v10}, [I

    .line 1785
    .line 1786
    .line 1787
    move-result-object v7

    .line 1788
    :goto_33
    move-object/from16 v8, v24

    .line 1789
    .line 1790
    goto :goto_34

    .line 1791
    :cond_5b
    move-object/from16 v7, v16

    .line 1792
    .line 1793
    goto :goto_33

    .line 1794
    :goto_34
    invoke-static {v8, v7}, Lao2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v7

    .line 1798
    filled-new-array {v2, v5, v6, v7}, [Ldh1;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    invoke-static {v2}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    iput-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 1807
    .line 1808
    invoke-static/range {v20 .. v20}, Lcom/chess/assistant/ChessAccessibilityService;->g(Ljava/util/ArrayList;)I

    .line 1809
    .line 1810
    .line 1811
    move-result v6

    .line 1812
    sget-object v0, Lhv;->a:Ljava/util/Set;

    .line 1813
    .line 1814
    invoke-static/range {v20 .. v20}, Lcom/chess/assistant/ChessAccessibilityService;->b3(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    if-eqz v4, :cond_5c

    .line 1819
    .line 1820
    invoke-static {v4}, Lcom/chess/assistant/ChessAccessibilityService;->c0(Landroid/graphics/Rect;)Lnt0;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    goto :goto_35

    .line 1825
    :cond_5c
    move-object/from16 v2, v16

    .line 1826
    .line 1827
    :goto_35
    invoke-static {}, Lcom/chess/assistant/ChessAccessibilityService;->zz()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v5

    .line 1831
    invoke-static {v0, v1, v2, v5}, Lhv;->e(Ljava/util/ArrayList;Ljava/lang/String;Lnt0;Z)Ljava/lang/Character;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v12

    .line 1835
    move-object v2, v1

    .line 1836
    new-instance v1, La;

    .line 1837
    .line 1838
    const/4 v11, 0x0

    .line 1839
    const/16 v13, 0x3e0

    .line 1840
    .line 1841
    const/4 v7, 0x0

    .line 1842
    const/4 v8, 0x0

    .line 1843
    const/4 v9, 0x0

    .line 1844
    const/4 v10, 0x0

    .line 1845
    move v5, v15

    .line 1846
    invoke-direct/range {v1 .. v13}, La;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZIZLjava/lang/Character;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Character;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 1850
    .line 1851
    .line 1852
    return-object v1

    .line 1853
    :catch_0
    move-exception v0

    .line 1854
    goto :goto_36

    .line 1855
    :catch_1
    move-exception v0

    .line 1856
    const/16 v16, 0x0

    .line 1857
    .line 1858
    :goto_36
    :try_start_6
    const-string v1, "ChessA11y"

    .line 1859
    .line 1860
    const-string v2, "readGameFromNodes failed"

    .line 1861
    .line 1862
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1863
    .line 1864
    .line 1865
    :cond_5d
    :goto_37
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 1866
    .line 1867
    .line 1868
    return-object v16

    .line 1869
    :catchall_0
    move-exception v0

    .line 1870
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 1871
    .line 1872
    .line 1873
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
    invoke-static {v1}, La9;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->a3:Ljava/util/List;

    .line 20
    .line 21
    :cond_0
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->e1:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v1, v2}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v2}, La9;->i([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->e1:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c1(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;IIZJLandroid/graphics/Rect;D)Ldu1;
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
    if-eqz v0, :cond_3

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
    goto :goto_0

    .line 24
    :catch_0
    move-object v2, v1

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    if-eqz p7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual/range {p7 .. p7}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    cmpg-double v5, p8, v5

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    if-lez v3, :cond_0

    .line 55
    .line 56
    sub-int v4, v0, v4

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x2

    .line 63
    if-gt v4, v5, :cond_0

    .line 64
    .line 65
    int-to-double v4, v0

    .line 66
    mul-double v4, v4, p8

    .line 67
    .line 68
    invoke-static {v4, v5}, Lyr;->c0(D)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    int-to-double v3, v3

    .line 77
    mul-double v3, v3, p8

    .line 78
    .line 79
    invoke-static {v3, v4}, Lyr;->c0(D)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Ldh1;

    .line 88
    .line 89
    invoke-direct {v4, v0, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move-object v4, v1

    .line 94
    :goto_1
    if-nez v4, :cond_1

    .line 95
    .line 96
    move-object v3, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    :try_start_1
    iget-object v0, v4, Ldh1;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v3, v4, Ldh1;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-static {v2, v0, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    goto :goto_2

    .line 120
    :catch_1
    move-object v0, v1

    .line 121
    :goto_2
    if-eq v0, v2, :cond_2

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 124
    .line 125
    .line 126
    :cond_2
    if-nez v0, :cond_4

    .line 127
    .line 128
    :cond_3
    return-object v1

    .line 129
    :cond_4
    move-object v3, v0

    .line 130
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    :try_start_3
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->c1:Lgu1;

    .line 141
    .line 142
    mul-int v2, v6, v10

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lgu1;->a(I)Lfu1;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    move-object v2, v0

    .line 149
    goto :goto_4

    .line 150
    :catch_2
    move-object v2, v1

    .line 151
    :goto_4
    if-nez v2, :cond_5

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_5
    :try_start_4
    iget-object v4, v2, Lfu1;->c:[I

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    move v9, v6

    .line 163
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ldu1;

    .line 167
    .line 168
    new-instance v12, Leu1;

    .line 169
    .line 170
    iget-object v1, v2, Lfu1;->c:[I

    .line 171
    .line 172
    invoke-direct {v12, v6, v10, v1}, Leu1;-><init>(II[I)V

    .line 173
    .line 174
    .line 175
    new-instance v16, Lrq;

    .line 176
    .line 177
    const-class v7, Lfu1;

    .line 178
    .line 179
    const-string v8, "close"

    .line 180
    .line 181
    const-string v9, "close()V"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x1

    .line 185
    const/4 v5, 0x0

    .line 186
    move-object v6, v2

    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    :try_start_5
    invoke-direct/range {v4 .. v11}, Lrq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 190
    .line 191
    .line 192
    move/from16 v13, p2

    .line 193
    .line 194
    move/from16 v14, p3

    .line 195
    .line 196
    move/from16 v15, p4

    .line 197
    .line 198
    move-wide/from16 v17, p5

    .line 199
    .line 200
    move-object v11, v0

    .line 201
    invoke-direct/range {v11 .. v18}, Ldu1;-><init>(Leu1;IIZLrq;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 205
    .line 206
    .line 207
    return-object v11

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto :goto_5

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move-object v6, v2

    .line 212
    :goto_5
    :try_start_6
    invoke-virtual {v6}, Lfu1;->close()V

    .line 213
    .line 214
    .line 215
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 218
    .line 219
    .line 220
    throw v0
.end method

.method public final h(FFLsk0;Lsk0;)V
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
    new-instance v4, Lri2;

    .line 10
    .line 11
    invoke-direct {v4, v3}, Lri2;-><init>(Lsk0;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Lri2;->d:Ljava/lang/Object;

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
    new-instance v1, Lpu;

    .line 117
    .line 118
    invoke-direct {v1, v4, v2, v8}, Lpu;-><init>(Lri2;Lsk0;B)V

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
    sget-object v0, Lqa;->qq:Lqa;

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
    invoke-interface {v2, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v3, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object v0, Lqa;->ss:Lqa;

    .line 162
    .line 163
    invoke-interface {v2, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v0, v4, Lri2;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lsk0;

    .line 169
    .line 170
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {v0, v1}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lqa;->pp:Lqa;

    .line 183
    .line 184
    invoke-interface {v2, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-interface {v3, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lqa;->oo:Lqa;

    .line 200
    .line 201
    invoke-interface {v2, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v3, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_2
    :goto_0
    return-void
.end method

.method public final nn()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->pp:Lot0;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, v0, Lot0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lot0;->b:Ljava/lang/Double;

    .line 9
    .line 10
    iput-object v1, v0, Lot0;->c:Ljava/lang/Double;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Lot0;->d:I

    .line 14
    .line 15
    iput-object v1, v0, Lot0;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-wide/high16 v3, -0x8000000000000000L

    .line 18
    .line 19
    iput-wide v3, v0, Lot0;->e:J

    .line 20
    .line 21
    iput v2, v0, Lot0;->g:I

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
    iput-object v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->ii:Lnt0;

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->kk:Lvt0;

    .line 34
    .line 35
    iput-object v1, v0, Lvt0;->a:Ljava/util/List;

    .line 36
    .line 37
    iput v2, v0, Lvt0;->b:I

    .line 38
    .line 39
    iget-object v0, v0, Lvt0;->d:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->ll:Lkq;

    .line 45
    .line 46
    iput-object v1, v0, Lkq;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iput v2, v0, Lkq;->a:I

    .line 49
    .line 50
    iput-object v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->mm:La;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->nn:Lau0;

    .line 53
    .line 54
    iput-object v1, v0, Lau0;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->d1:Z

    .line 57
    .line 58
    return-void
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
    invoke-static {v0, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v0, v3}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v0, v3, v4}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->d3:Lw7;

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
    iget-object p0, p0, Lw7;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 105
    .line 106
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 107
    .line 108
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 114
    .line 115
    if-nez p1, :cond_a

    .line 116
    .line 117
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 118
    .line 119
    if-nez p1, :cond_a

    .line 120
    .line 121
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->up:Ljava/util/concurrent/ScheduledFuture;

    .line 122
    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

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
    invoke-static {p1}, Lgw;->c(Ljava/lang/String;)Ljava/lang/String;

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
    sget-object v4, Lj2;->a:Lmq1;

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
    invoke-static {}, Lvf1;->b()Ljava/util/Set;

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
    invoke-static {p1}, Lgw;->c(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->K1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->L1:Ljava/util/concurrent/atomic/AtomicLong;

    .line 363
    .line 364
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->or:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 373
    .line 374
    const-wide/16 v0, 0x0

    .line 375
    .line 376
    invoke-virtual {p1, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 377
    .line 378
    .line 379
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->we:Z

    .line 380
    .line 381
    if-eqz p1, :cond_a

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->Q0()V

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
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lhu1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhu1;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->c1:Lgu1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgu1;->close()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 18
    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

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
    sput-object p0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->a2:Z

    .line 11
    .line 12
    sget-object v2, Lc;->a:Lo40;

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
    sget-boolean v6, Lcom/chess/assistant/ChessAccessibilityService;->e0:Z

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

.method public final oo(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;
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
    invoke-static {v0, p1, v3}, Lcom/chess/assistant/ChessAccessibilityService;->pp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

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
    invoke-static {v0, p1, v4}, Lcom/chess/assistant/ChessAccessibilityService;->pp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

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

.method public final qq(IILjava/lang/String;Ljava/lang/Character;Z)Z
    .locals 13

    .line 1
    const-string v0, "chessforall"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/chess/assistant/ChessAccessibilityService;->oo(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0, v5}, Lcom/chess/assistant/ChessAccessibilityService;->xx(Landroid/view/accessibility/AccessibilityNodeInfo;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    if-nez p5, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    :try_start_0
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eqz v12, :cond_3

    .line 23
    .line 24
    move v8, p1

    .line 25
    move v9, p2

    .line 26
    move-object/from16 v10, p3

    .line 27
    .line 28
    move-object/from16 v11, p4

    .line 29
    .line 30
    :try_start_1
    invoke-static/range {v6 .. v12}, Lcom/chess/assistant/ChessAccessibilityService;->rr(DIILjava/lang/String;Ljava/lang/Character;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    .line 37
    .line 38
    .line 39
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :cond_1
    :try_start_2
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    move v2, p1

    .line 54
    move v3, p2

    .line 55
    move-object/from16 v8, p3

    .line 56
    .line 57
    move-wide v0, v6

    .line 58
    move-object v6, p0

    .line 59
    move-object/from16 v7, p4

    .line 60
    .line 61
    invoke-static/range {v0 .. v8}, Lcom/chess/assistant/ChessAccessibilityService;->ss(DIIILandroid/view/accessibility/AccessibilityNodeInfo;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final tt()Landroid/graphics/Rect;
    .locals 4

    .line 1
    sget v0, Lch;->ww:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "lichess"

    .line 11
    .line 12
    invoke-static {p0, v0}, La51;->d1(Landroid/content/Context;Ljava/lang/String;)Ldh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v1, p0, Ldh;->a:I

    .line 21
    .line 22
    iget v2, p0, Ldh;->b:I

    .line 23
    .line 24
    iget v3, p0, Ldh;->c:I

    .line 25
    .line 26
    iget p0, p0, Ldh;->d:I

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final ww(Landroid/graphics/Rect;)D
    .locals 12

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    :try_start_0
    sget v2, Lch;->ww:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, La51;->c3(Landroid/content/Context;)Ldh1;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    iget-object v3, v2, Ldh1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v2, v2, Ldh1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    iget v6, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    sub-int/2addr v6, v4

    .line 41
    sub-int/2addr v7, v5

    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    if-lez v7, :cond_0

    .line 45
    .line 46
    if-lez v3, :cond_0

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    int-to-double v4, v6

    .line 55
    int-to-double v8, v3

    .line 56
    div-double v10, v4, v8

    .line 57
    .line 58
    int-to-double v6, v7

    .line 59
    int-to-double v2, v2

    .line 60
    div-double/2addr v6, v2

    .line 61
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmpg-double v2, v10, v2

    .line 67
    .line 68
    if-ltz v2, :cond_0

    .line 69
    .line 70
    const-wide v2, 0x3fee666666666666L    # 0.95

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmpl-double v2, v10, v2

    .line 76
    .line 77
    if-gtz v2, :cond_0

    .line 78
    .line 79
    div-double/2addr v6, v10

    .line 80
    const-wide v2, 0x3fec28f5c28f5c29L    # 0.88

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    cmpg-double v2, v6, v2

    .line 86
    .line 87
    if-ltz v2, :cond_0

    .line 88
    .line 89
    const-wide v2, 0x3ff0a3d70a3d70a4L    # 1.04

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmpl-double v2, v6, v2

    .line 95
    .line 96
    if-gtz v2, :cond_0

    .line 97
    .line 98
    div-double v0, v8, v4

    .line 99
    .line 100
    :cond_0
    iget-wide v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->d0:D

    .line 101
    .line 102
    cmpg-double v2, v0, v2

    .line 103
    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    return-wide v0

    .line 107
    :cond_1
    iput-wide v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->d0:D

    .line 108
    .line 109
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v3, 0x1

    .line 120
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "%.4f"

    .line 125
    .line 126
    invoke-static {p0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    :catch_0
    return-wide v0
.end method

.method public final xx(Landroid/view/accessibility/AccessibilityNodeInfo;)D
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/chess/assistant/ChessAccessibilityService;->ww(Landroid/graphics/Rect;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    cmpg-double v7, v3, v5

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    move-wide/from16 v17, v5

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v9, 0x18

    .line 29
    .line 30
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static {v9, v1, v8}, Lcom/chess/assistant/ChessAccessibilityService;->mm(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    if-lez v7, :cond_3

    .line 42
    .line 43
    int-to-double v11, v1

    .line 44
    add-double v13, v5, v3

    .line 45
    .line 46
    mul-double/2addr v11, v13

    .line 47
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 48
    .line 49
    div-double/2addr v11, v15

    .line 50
    move-wide/from16 v17, v5

    .line 51
    .line 52
    int-to-double v5, v10

    .line 53
    mul-double/2addr v5, v13

    .line 54
    div-double/2addr v5, v15

    .line 55
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_1
    if-ge v9, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    check-cast v7, Lnt0;

    .line 74
    .line 75
    iget v10, v7, Lnt0;->c:I

    .line 76
    .line 77
    int-to-double v13, v10

    .line 78
    cmpl-double v10, v13, v11

    .line 79
    .line 80
    if-lez v10, :cond_1

    .line 81
    .line 82
    iget v7, v7, Lnt0;->d:I

    .line 83
    .line 84
    int-to-double v13, v7

    .line 85
    cmpl-double v7, v13, v5

    .line 86
    .line 87
    if-lez v7, :cond_1

    .line 88
    .line 89
    iget-boolean v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Z

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    iput-boolean v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-wide v17

    .line 100
    :cond_3
    return-wide v3
.end method
