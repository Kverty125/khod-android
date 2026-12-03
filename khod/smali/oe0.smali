.class public abstract Loe0;
.super Ld0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final nn:Landroid/graphics/Rect;

.field public static final oo:Lfn0;

.field public static final pp:Luq1;


# instance fields
.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:[I

.field public final h:Landroid/view/accessibility/AccessibilityManager;

.field public final ii:Landroid/view/View;

.field public jj:Lne0;

.field public kk:I

.field public ll:I

.field public mm:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Loe0;->nn:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v0, Lfn0;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Loe0;->oo:Lfn0;

    .line 19
    .line 20
    new-instance v0, Luq1;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Loe0;->pp:Luq1;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loe0;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loe0;->e:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loe0;->f:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Loe0;->g:[I

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    iput v0, p0, Loe0;->kk:I

    .line 33
    .line 34
    iput v0, p0, Loe0;->ll:I

    .line 35
    .line 36
    iput v0, p0, Loe0;->mm:I

    .line 37
    .line 38
    iput-object p1, p0, Loe0;->ii:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "accessibility"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 51
    .line 52
    iput-object v0, p0, Loe0;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)Lag;
    .locals 0

    .line 1
    iget-object p1, p0, Loe0;->jj:Lne0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lne0;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lne0;-><init>(Loe0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loe0;->jj:Lne0;

    .line 11
    .line 12
    :cond_0
    return-object p1
.end method

.method public final d(Landroid/view/View;Lf3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld0;->a:Landroid/view/View$AccessibilityDelegate;

    .line 2
    .line 3
    iget-object p2, p2, Lf3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final jj(I)Z
    .locals 1

    .line 1
    iget v0, p0, Loe0;->ll:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Loe0;->ll:I

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Loe0;->vv(II)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final kk(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Loe0;->ii:Landroid/view/View;

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1}, Loe0;->rr(I)Lf3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lf3;->e()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lf3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    new-instance p0, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    const-string p1, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :cond_1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v1, p0}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public final ll(I)Lf3;
    .locals 10

    .line 1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lf3;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lf3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    const-string v3, "android.view.View"

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Loe0;->nn:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Loe0;->ii:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Loe0;->tt(ILf3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lf3;->e()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    new-instance p0, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    const-string p1, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_0
    iget-object v5, p0, Loe0;->e:Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Loe0;->d:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    new-instance p0, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string p1, "Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_1
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    and-int/lit8 v8, v7, 0x40

    .line 93
    .line 94
    if-nez v8, :cond_a

    .line 95
    .line 96
    const/16 v8, 0x80

    .line 97
    .line 98
    and-int/2addr v7, v8

    .line 99
    if-nez v7, :cond_9

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iput p1, v1, Lf3;->b:I

    .line 113
    .line 114
    invoke-virtual {v0, v4, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    iget v7, p0, Loe0;->kk:I

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    if-ne v7, p1, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v8}, Lf3;->a(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v0, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 130
    .line 131
    .line 132
    const/16 v7, 0x40

    .line 133
    .line 134
    invoke-virtual {v1, v7}, Lf3;->a(I)V

    .line 135
    .line 136
    .line 137
    :goto_0
    iget v7, p0, Loe0;->ll:I

    .line 138
    .line 139
    if-ne v7, p1, :cond_3

    .line 140
    .line 141
    move p1, v2

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move p1, v9

    .line 144
    :goto_1
    if-eqz p1, :cond_4

    .line 145
    .line 146
    const/4 v7, 0x2

    .line 147
    invoke-virtual {v1, v7}, Lf3;->a(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lf3;->a(I)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Loe0;->g:[I

    .line 164
    .line 165
    invoke-virtual {v4, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 186
    .line 187
    .line 188
    aget v5, p1, v9

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    sub-int/2addr v5, v7

    .line 195
    aget v7, p1, v2

    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    sub-int/2addr v7, v8

    .line 202
    invoke-virtual {v3, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-object p0, p0, Loe0;->f:Landroid/graphics/Rect;

    .line 212
    .line 213
    invoke-virtual {v4, p0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    aget v3, p1, v9

    .line 220
    .line 221
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    sub-int/2addr v3, v5

    .line 226
    aget p1, p1, v2

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    sub-int/2addr p1, v5

    .line 233
    invoke-virtual {p0, v3, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_8

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_8

    .line 250
    .line 251
    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-nez p0, :cond_8

    .line 256
    .line 257
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :goto_3
    instance-of p1, p0, Landroid/view/View;

    .line 262
    .line 263
    if-eqz p1, :cond_7

    .line 264
    .line 265
    check-cast p0, Landroid/view/View;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    const/4 v3, 0x0

    .line 272
    cmpg-float p1, p1, v3

    .line 273
    .line 274
    if-lez p1, :cond_8

    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_8

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    goto :goto_3

    .line 287
    :cond_7
    if-eqz p0, :cond_8

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 290
    .line 291
    .line 292
    :cond_8
    return-object v1

    .line 293
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 294
    .line 295
    const-string p1, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 296
    .line 297
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p0

    .line 301
    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    .line 302
    .line 303
    const-string p1, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 304
    .line 305
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p0
.end method

.method public final mm(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Loe0;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x7

    .line 20
    const/16 v2, 0x100

    .line 21
    .line 22
    const/16 v3, 0x80

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/high16 v5, -0x80000000

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0xa

    .line 34
    .line 35
    if-ne v0, p1, :cond_3

    .line 36
    .line 37
    iget p1, p0, Loe0;->mm:I

    .line 38
    .line 39
    if-eq p1, v5, :cond_3

    .line 40
    .line 41
    if-eq p1, v5, :cond_2

    .line 42
    .line 43
    iput v5, p0, Loe0;->mm:I

    .line 44
    .line 45
    invoke-virtual {p0, v5, v3}, Loe0;->vv(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v2}, Loe0;->vv(II)V

    .line 49
    .line 50
    .line 51
    return v4

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, v0, p1}, Loe0;->nn(FF)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget v0, p0, Loe0;->mm:I

    .line 65
    .line 66
    if-eq v0, p1, :cond_1

    .line 67
    .line 68
    iput p1, p0, Loe0;->mm:I

    .line 69
    .line 70
    invoke-virtual {p0, p1, v3}, Loe0;->vv(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v2}, Loe0;->vv(II)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eq p1, v5, :cond_3

    .line 77
    .line 78
    :cond_2
    return v4

    .line 79
    :cond_3
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public abstract nn(FF)I
.end method

.method public abstract oo(Ljava/util/ArrayList;)V
.end method

.method public final pp()V
    .locals 4

    .line 1
    iget-object v0, p0, Loe0;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Loe0;->ii:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x800

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-virtual {p0, v3, v2}, Loe0;->kk(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0, p0}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final qq(ILandroid/graphics/Rect;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Loe0;->oo(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lmw1;

    .line 16
    .line 17
    invoke-direct {v4}, Lmw1;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-ge v6, v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v0, v7}, Loe0;->ll(I)Lf3;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v4, v8, v7}, Lmw1;->a(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget v3, v0, Loe0;->ll:I

    .line 59
    .line 60
    const/high16 v7, -0x80000000

    .line 61
    .line 62
    if-ne v3, v7, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v8, v4, Lmw1;->c:[I

    .line 67
    .line 68
    iget v9, v4, Lmw1;->e:I

    .line 69
    .line 70
    invoke-static {v9, v3, v8}, Lsh2;->c(II[I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ltz v3, :cond_2

    .line 75
    .line 76
    iget-object v8, v4, Lmw1;->d:[Ljava/lang/Object;

    .line 77
    .line 78
    aget-object v3, v8, v3

    .line 79
    .line 80
    sget-object v8, Lrm1;->d:Ljava/lang/Object;

    .line 81
    .line 82
    if-ne v3, v8, :cond_3

    .line 83
    .line 84
    :cond_2
    const/4 v3, 0x0

    .line 85
    :cond_3
    check-cast v3, Lf3;

    .line 86
    .line 87
    :goto_1
    sget-object v8, Loe0;->oo:Lfn0;

    .line 88
    .line 89
    sget-object v9, Loe0;->pp:Luq1;

    .line 90
    .line 91
    iget-object v10, v0, Loe0;->ii:Landroid/view/View;

    .line 92
    .line 93
    const/4 v11, 0x2

    .line 94
    const/4 v12, -0x1

    .line 95
    const/4 v13, 0x1

    .line 96
    if-eq v1, v13, :cond_12

    .line 97
    .line 98
    if-eq v1, v11, :cond_12

    .line 99
    .line 100
    const/16 v11, 0x82

    .line 101
    .line 102
    const/16 v14, 0x42

    .line 103
    .line 104
    const/16 v15, 0x21

    .line 105
    .line 106
    const/16 v6, 0x11

    .line 107
    .line 108
    if-eq v1, v6, :cond_4

    .line 109
    .line 110
    if-eq v1, v15, :cond_4

    .line 111
    .line 112
    if-eq v1, v14, :cond_4

    .line 113
    .line 114
    if-eq v1, v11, :cond_4

    .line 115
    .line 116
    const-string v0, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 117
    .line 118
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v5

    .line 122
    :cond_4
    move/from16 v17, v13

    .line 123
    .line 124
    new-instance v13, Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 127
    .line 128
    .line 129
    iget v5, v0, Loe0;->ll:I

    .line 130
    .line 131
    const-string v19, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 132
    .line 133
    if-eq v5, v7, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Loe0;->rr(I)Lf3;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v2, v2, Lf3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 140
    .line 141
    invoke-virtual {v2, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {v13, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/4 v10, 0x0

    .line 160
    if-eq v1, v6, :cond_a

    .line 161
    .line 162
    if-eq v1, v15, :cond_9

    .line 163
    .line 164
    if-eq v1, v14, :cond_8

    .line 165
    .line 166
    if-ne v1, v11, :cond_7

    .line 167
    .line 168
    invoke-virtual {v13, v10, v12, v2, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    invoke-static/range {v19 .. v19}, Le40;->qq(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v10

    .line 176
    :cond_8
    invoke-virtual {v13, v12, v10, v12, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    invoke-virtual {v13, v10, v5, v2, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    invoke-virtual {v13, v2, v10, v2, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 185
    .line 186
    .line 187
    :goto_2
    new-instance v2, Landroid/graphics/Rect;

    .line 188
    .line 189
    invoke-direct {v2, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 190
    .line 191
    .line 192
    if-eq v1, v6, :cond_e

    .line 193
    .line 194
    if-eq v1, v15, :cond_d

    .line 195
    .line 196
    if-eq v1, v14, :cond_c

    .line 197
    .line 198
    if-ne v1, v11, :cond_b

    .line 199
    .line 200
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    neg-int v5, v5

    .line 207
    const/4 v10, 0x0

    .line 208
    invoke-virtual {v2, v10, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    const/4 v10, 0x0

    .line 213
    invoke-static/range {v19 .. v19}, Le40;->qq(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v10

    .line 217
    :cond_c
    const/4 v10, 0x0

    .line 218
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    neg-int v5, v5

    .line 225
    invoke-virtual {v2, v5, v10}, Landroid/graphics/Rect;->offset(II)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_d
    const/4 v10, 0x0

    .line 230
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    add-int/lit8 v5, v5, 0x1

    .line 235
    .line 236
    invoke-virtual {v2, v10, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_e
    const/4 v10, 0x0

    .line 241
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    invoke-virtual {v2, v5, v10}, Landroid/graphics/Rect;->offset(II)V

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget v5, v4, Lmw1;->e:I

    .line 254
    .line 255
    new-instance v6, Landroid/graphics/Rect;

    .line 256
    .line 257
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 258
    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    :goto_4
    if-ge v10, v5, :cond_11

    .line 264
    .line 265
    iget-object v9, v4, Lmw1;->d:[Ljava/lang/Object;

    .line 266
    .line 267
    aget-object v9, v9, v10

    .line 268
    .line 269
    check-cast v9, Lf3;

    .line 270
    .line 271
    if-eq v9, v3, :cond_10

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v11, v9, Lf3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 277
    .line 278
    invoke-virtual {v11, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v13, v6}, Lsh2;->a0(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_10

    .line 286
    .line 287
    invoke-static {v1, v13, v2}, Lsh2;->a0(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_f

    .line 292
    .line 293
    invoke-static {v1, v13, v6, v2}, Lsh2;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-nez v11, :cond_f

    .line 298
    .line 299
    invoke-static {v1, v13, v2, v6}, Lsh2;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-nez v11, :cond_10

    .line 304
    .line 305
    invoke-static {v1, v13, v6}, Lsh2;->b2(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-static {v1, v13, v6}, Lsh2;->b3(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    mul-int/lit8 v15, v11, 0xd

    .line 314
    .line 315
    mul-int/2addr v15, v11

    .line 316
    mul-int/2addr v14, v14

    .line 317
    add-int/2addr v14, v15

    .line 318
    invoke-static {v1, v13, v2}, Lsh2;->b2(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    invoke-static {v1, v13, v2}, Lsh2;->b3(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    mul-int/lit8 v17, v11, 0xd

    .line 327
    .line 328
    mul-int v17, v17, v11

    .line 329
    .line 330
    mul-int/2addr v15, v15

    .line 331
    add-int v15, v15, v17

    .line 332
    .line 333
    if-ge v14, v15, :cond_10

    .line 334
    .line 335
    :cond_f
    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v16, v9

    .line 339
    .line 340
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_11
    const/16 v18, 0x0

    .line 344
    .line 345
    :goto_5
    move-object/from16 v1, v16

    .line 346
    .line 347
    goto/16 :goto_d

    .line 348
    .line 349
    :cond_12
    move/from16 v17, v13

    .line 350
    .line 351
    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    move/from16 v5, v17

    .line 356
    .line 357
    if-ne v2, v5, :cond_13

    .line 358
    .line 359
    const/4 v2, 0x1

    .line 360
    goto :goto_6

    .line 361
    :cond_13
    const/4 v2, 0x0

    .line 362
    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget v5, v4, Lmw1;->e:I

    .line 366
    .line 367
    new-instance v6, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    :goto_7
    if-ge v10, v5, :cond_14

    .line 374
    .line 375
    iget-object v9, v4, Lmw1;->d:[Ljava/lang/Object;

    .line 376
    .line 377
    aget-object v9, v9, v10

    .line 378
    .line 379
    check-cast v9, Lf3;

    .line 380
    .line 381
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    add-int/lit8 v10, v10, 0x1

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_14
    new-instance v5, Lfh0;

    .line 388
    .line 389
    invoke-direct {v5, v8, v2}, Lfh0;-><init>(Lfn0;Z)V

    .line 390
    .line 391
    .line 392
    invoke-static {v6, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 393
    .line 394
    .line 395
    const/4 v5, 0x1

    .line 396
    if-eq v1, v5, :cond_18

    .line 397
    .line 398
    if-ne v1, v11, :cond_17

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v3, :cond_15

    .line 405
    .line 406
    move v2, v12

    .line 407
    goto :goto_8

    .line 408
    :cond_15
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    :goto_8
    add-int/2addr v2, v5

    .line 413
    if-ge v2, v1, :cond_16

    .line 414
    .line 415
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    :goto_9
    const/16 v18, 0x0

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_16
    const/4 v6, 0x0

    .line 423
    goto :goto_9

    .line 424
    :cond_17
    const-string v0, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    .line 425
    .line 426
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    return v18

    .line 432
    :cond_18
    const/16 v18, 0x0

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v3, :cond_19

    .line 439
    .line 440
    :goto_a
    const/16 v17, 0x1

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_19
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    goto :goto_a

    .line 448
    :goto_b
    add-int/lit8 v1, v1, -0x1

    .line 449
    .line 450
    if-ltz v1, :cond_1a

    .line 451
    .line 452
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    goto :goto_c

    .line 457
    :cond_1a
    const/4 v6, 0x0

    .line 458
    :goto_c
    move-object/from16 v16, v6

    .line 459
    .line 460
    check-cast v16, Lf3;

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :goto_d
    if-eqz v1, :cond_1d

    .line 464
    .line 465
    iget v2, v4, Lmw1;->e:I

    .line 466
    .line 467
    move/from16 v5, v18

    .line 468
    .line 469
    :goto_e
    if-ge v5, v2, :cond_1c

    .line 470
    .line 471
    iget-object v3, v4, Lmw1;->d:[Ljava/lang/Object;

    .line 472
    .line 473
    aget-object v3, v3, v5

    .line 474
    .line 475
    if-ne v3, v1, :cond_1b

    .line 476
    .line 477
    move v12, v5

    .line 478
    goto :goto_f

    .line 479
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_1c
    :goto_f
    iget-object v1, v4, Lmw1;->c:[I

    .line 483
    .line 484
    aget v7, v1, v12

    .line 485
    .line 486
    :cond_1d
    invoke-virtual {v0, v7}, Loe0;->uu(I)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    return v0
.end method

.method public final rr(I)Lf3;
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Loe0;->ii:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lf3;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lf3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Loe0;->oo(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-lez p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-lez p0, :cond_0

    .line 39
    .line 40
    new-instance p0, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    const-string p1, "Views cannot have both real and virtual children"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-ge v0, p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v4, v1, Lf3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 66
    .line 67
    invoke-virtual {v4, p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v1

    .line 74
    :cond_2
    invoke-virtual {p0, p1}, Loe0;->ll(I)Lf3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public abstract ss(II)Z
.end method

.method public abstract tt(ILf3;)V
.end method

.method public final uu(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Loe0;->ii:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Loe0;->ll:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    const/high16 v1, -0x80000000

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Loe0;->jj(I)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    if-ne p1, v1, :cond_3

    .line 27
    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    iput p1, p0, Loe0;->ll:I

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Loe0;->vv(II)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final vv(II)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loe0;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Loe0;->ii:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Loe0;->kk(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v1, v0, p0}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
