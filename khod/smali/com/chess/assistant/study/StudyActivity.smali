.class public final Lcom/chess/assistant/study/StudyActivity;
.super Lm4;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final e3:Lwq1;

.field public static volatile f0:Lje1;

.field public static volatile f1:Lle1;


# instance fields
.field public a1:Le61;

.field public a2:Landroid/widget/TextView;

.field public a3:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public b1:Landroid/widget/Spinner;

.field public b2:Landroid/widget/Spinner;

.field public b3:Landroid/widget/Spinner;

.field public c0:Landroid/widget/Spinner;

.field public final c1:Ljava/util/concurrent/ExecutorService;

.field public final c2:Le42;

.field public final c3:Le42;

.field public d0:Lve0;

.field public d1:Lye0;

.field public d2:Z

.field public d3:Z

.field public final e0:Le42;

.field public final e1:Ljava/util/List;

.field public final e2:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->c1:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, Ln12;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ln12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Le42;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/chess/assistant/study/StudyActivity;->c2:Le42;

    .line 23
    .line 24
    new-instance v0, Ln12;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Ln12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Le42;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/chess/assistant/study/StudyActivity;->c3:Le42;

    .line 36
    .line 37
    new-instance v0, Lve0;

    .line 38
    .line 39
    invoke-direct {v0}, Lve0;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->d0:Lve0;

    .line 43
    .line 44
    new-instance v0, Ln12;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p0, v1}, Ln12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Le42;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/chess/assistant/study/StudyActivity;->e0:Le42;

    .line 56
    .line 57
    const v0, 0x7f120501

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v0, 0x7f120500

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v0, 0x7f120503

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const v0, 0x7f120505

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const v0, 0x7f120506

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const v0, 0x7f120504

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const v0, 0x7f120502

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const v0, 0x7f120507

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const v0, 0x7f120508

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->e1:Ljava/util/List;

    .line 129
    .line 130
    sget-object v2, Lbe0;->c:Lbe0;

    .line 131
    .line 132
    sget-object v3, Lbe0;->d:Lbe0;

    .line 133
    .line 134
    sget-object v4, Lbe0;->e:Lbe0;

    .line 135
    .line 136
    sget-object v5, Lbe0;->f:Lbe0;

    .line 137
    .line 138
    sget-object v6, Lbe0;->g:Lbe0;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    filled-new-array/range {v1 .. v6}, [Lbe0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->e2:Ljava/util/List;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final varargs a0([Ldh1;)Landroid/widget/LinearLayout;
    .locals 10

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    array-length v2, p1

    .line 11
    move v3, v1

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v5, p1, v3

    .line 16
    .line 17
    add-int/lit8 v6, v4, 0x1

    .line 18
    .line 19
    iget-object v7, v5, Ldh1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v5, v5, Ldh1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lhk0;

    .line 30
    .line 31
    const v8, 0x7f120744

    .line 32
    .line 33
    .line 34
    if-ne v7, v8, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v7, v5}, Laa0;->r(Landroid/content/Context;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v7, v5}, Laa0;->n0(Landroid/content/Context;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_1
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-direct {v7, v1, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 65
    .line 66
    .line 67
    const/16 v8, 0x8

    .line 68
    .line 69
    if-lez v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v8}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0, v8}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 83
    .line 84
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    move v4, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-object v0
.end method

.method public final a1(Lye0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->a2:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v2, Lx12;->a:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v2, p1, Lye0;->a:Lae0;

    .line 9
    .line 10
    iget v3, p1, Lye0;->d:I

    .line 11
    .line 12
    invoke-static {p0, v2, v3}, Lx12;->c(Landroid/content/Context;Lae0;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p1, Lye0;->b:Lnw0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lye0;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move-object v1, v3

    .line 25
    :cond_0
    instance-of p1, v1, Lgw0;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    check-cast v1, Lgw0;

    .line 30
    .line 31
    invoke-virtual {v1}, Lgw0;->getResult()Lpw0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, v1, Lgw0;->b:Lyg;

    .line 38
    .line 39
    invoke-virtual {p1}, Lyg;->qq()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const p1, 0x7f12073b

    .line 46
    .line 47
    .line 48
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const-string p0, "objective"

    .line 64
    .line 65
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public final a2(Ljava/util/List;)Landroid/widget/Spinner;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/ArrayAdapter;

    .line 7
    .line 8
    const v2, 0x1090009

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final a3(Lae0;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lye0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lye0;-><init>(Lae0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    new-instance v1, Lur1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_d

    .line 19
    .line 20
    check-cast v0, Lye0;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->d1:Lye0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/chess/assistant/study/StudyActivity;->d2:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/chess/assistant/study/StudyActivity;->d3:Z

    .line 28
    .line 29
    iget-object v2, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 30
    .line 31
    const-string v3, "board"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_c

    .line 35
    .line 36
    iget-object v5, v0, Lye0;->b:Lnw0;

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Le61;->setGame(Lnw0;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 42
    .line 43
    if-eqz v2, :cond_c

    .line 44
    .line 45
    iget v6, v0, Lye0;->d:I

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-ne v6, v7, :cond_0

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v6, v1

    .line 53
    :goto_1
    invoke-virtual {v2, v6}, Le61;->setFlipped(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 57
    .line 58
    if-eqz v2, :cond_c

    .line 59
    .line 60
    sget-object v6, Ljb0;->c:Ljb0;

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    instance-of v2, v5, Llw0;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/chess/assistant/study/StudyActivity;->b1:Landroid/widget/Spinner;

    .line 68
    .line 69
    const-string v6, "game"

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {v5, v7}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lmw0;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lm80;

    .line 95
    .line 96
    iget-object v5, v5, Lm80;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, p1, Lae0;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v5, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const/4 v1, -0x1

    .line 110
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-gez v1, :cond_3

    .line 115
    .line 116
    move-object p1, v4

    .line 117
    :cond_3
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget-object v1, p0, Lcom/chess/assistant/study/StudyActivity;->b2:Landroid/widget/Spinner;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const-string p0, "rule"

    .line 132
    .line 133
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v4

    .line 137
    :cond_5
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v4

    .line 141
    :cond_6
    if-eqz v5, :cond_b

    .line 142
    .line 143
    invoke-virtual {v5, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_3
    invoke-virtual {p0, v0}, Lcom/chess/assistant/study/StudyActivity;->a1(Lye0;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/chess/assistant/study/StudyActivity;->a3:Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    const-string v0, ""

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/chess/assistant/study/StudyActivity;->b0:Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 166
    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0}, Le61;->h()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v4

    .line 177
    :cond_9
    const-string p0, "details"

    .line 178
    .line 179
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v4

    .line 183
    :cond_a
    const-string p0, "feedback"

    .line 184
    .line 185
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v4

    .line 189
    :cond_b
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v4

    .line 193
    :cond_c
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v4

    .line 197
    :cond_d
    const p1, 0x7f12072f

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lcom/chess/assistant/study/StudyActivity;->uu(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "chess_prefs"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "nightMode"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    :cond_0
    sget v0, Lz4;->d:I

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lz4;->kk(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1}, Lm4;->attachBaseContext(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b0(Ljava/lang/String;F)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0603ff

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lm4;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/chess/assistant/study/StudyActivity;->c3:Le42;

    .line 9
    .line 10
    invoke-virtual {v2}, Le42;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lwe0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lwe0;->a()Lve0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lcom/chess/assistant/study/StudyActivity;->d0:Lve0;

    .line 21
    .line 22
    new-instance v2, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    const/16 v4, 0xc

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x1c

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v0, v4}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x14

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {v2, v5, v6, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    const v5, 0x7f06002c

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    .line 65
    .line 66
    const v5, 0x7f12077b

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/high16 v6, 0x41a80000    # 21.0f

    .line 77
    .line 78
    invoke-virtual {v0, v5, v6}, Lcom/chess/assistant/study/StudyActivity;->b0(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual {v5, v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    new-instance v5, Ln12;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct {v5, v0, v7}, Ln12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 96
    .line 97
    .line 98
    const v7, 0x7f120749

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v7, v5}, Laa0;->n0(Landroid/content/Context;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    const/4 v10, -0x2

    .line 116
    invoke-direct {v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    const/16 v11, 0x8

    .line 120
    .line 121
    invoke-virtual {v0, v11}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 126
    .line 127
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    const v5, 0x7f120487

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const v7, 0x7f12049b

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v5}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v0, v5}, Lcom/chess/assistant/study/StudyActivity;->a2(Ljava/util/List;)Landroid/widget/Spinner;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v5, v0, Lcom/chess/assistant/study/StudyActivity;->b1:Landroid/widget/Spinner;

    .line 157
    .line 158
    new-instance v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v7, 0xa

    .line 161
    .line 162
    iget-object v12, v0, Lcom/chess/assistant/study/StudyActivity;->e1:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v12, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_0

    .line 180
    .line 181
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual {v0, v5}, Lcom/chess/assistant/study/StudyActivity;->a2(Ljava/util/List;)Landroid/widget/Spinner;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-object v5, v0, Lcom/chess/assistant/study/StudyActivity;->b2:Landroid/widget/Spinner;

    .line 204
    .line 205
    const v5, 0x7f120725

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const v5, 0x7f12072a

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    const v5, 0x7f120729

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    const v5, 0x7f120727

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    const v5, 0x7f120726

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    const v5, 0x7f120728

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v5}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v0, v5}, Lcom/chess/assistant/study/StudyActivity;->a2(Ljava/util/List;)Landroid/widget/Spinner;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iput-object v5, v0, Lcom/chess/assistant/study/StudyActivity;->b3:Landroid/widget/Spinner;

    .line 260
    .line 261
    const v5, 0x7f120740

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const v7, 0x7f12073d

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    const v12, 0x7f12073e

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    const v13, 0x7f12073f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    filled-new-array {v5, v7, v12, v13}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v0, v5}, Lcom/chess/assistant/study/StudyActivity;->a2(Ljava/util/List;)Landroid/widget/Spinner;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iput-object v5, v0, Lcom/chess/assistant/study/StudyActivity;->c0:Landroid/widget/Spinner;

    .line 302
    .line 303
    iget-object v7, v0, Lcom/chess/assistant/study/StudyActivity;->b1:Landroid/widget/Spinner;

    .line 304
    .line 305
    const-string v12, "game"

    .line 306
    .line 307
    if-eqz v7, :cond_7

    .line 308
    .line 309
    iget-object v13, v0, Lcom/chess/assistant/study/StudyActivity;->b2:Landroid/widget/Spinner;

    .line 310
    .line 311
    if-eqz v13, :cond_6

    .line 312
    .line 313
    iget-object v14, v0, Lcom/chess/assistant/study/StudyActivity;->b3:Landroid/widget/Spinner;

    .line 314
    .line 315
    if-eqz v14, :cond_5

    .line 316
    .line 317
    filled-new-array {v7, v13, v14, v5}, [Landroid/widget/Spinner;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v5}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_1

    .line 334
    .line 335
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Landroid/widget/Spinner;

    .line 340
    .line 341
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_1
    iget-object v5, v0, Lcom/chess/assistant/study/StudyActivity;->b1:Landroid/widget/Spinner;

    .line 346
    .line 347
    if-eqz v5, :cond_4

    .line 348
    .line 349
    new-instance v7, Lit0;

    .line 350
    .line 351
    const/4 v12, 0x2

    .line 352
    invoke-direct {v7, v0, v12}, Lit0;-><init>(Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v7}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 356
    .line 357
    .line 358
    const v5, 0x7f120744

    .line 359
    .line 360
    .line 361
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    new-instance v7, Ln12;

    .line 366
    .line 367
    const/4 v13, 0x4

    .line 368
    invoke-direct {v7, v0, v13}, Ln12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 369
    .line 370
    .line 371
    new-instance v14, Ldh1;

    .line 372
    .line 373
    invoke-direct {v14, v5, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const v5, 0x7f12072d

    .line 377
    .line 378
    .line 379
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    new-instance v7, Ln12;

    .line 384
    .line 385
    const/4 v15, 0x5

    .line 386
    invoke-direct {v7, v0, v15}, Ln12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 387
    .line 388
    .line 389
    new-instance v15, Ldh1;

    .line 390
    .line 391
    invoke-direct {v15, v5, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    const v5, 0x7f120750

    .line 395
    .line 396
    .line 397
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    new-instance v7, Ln12;

    .line 402
    .line 403
    const/4 v8, 0x6

    .line 404
    invoke-direct {v7, v0, v8}, Ln12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 405
    .line 406
    .line 407
    new-instance v8, Ldh1;

    .line 408
    .line 409
    invoke-direct {v8, v5, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    filled-new-array {v14, v15, v8}, [Ldh1;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v0, v5}, Lcom/chess/assistant/study/StudyActivity;->a0([Ldh1;)Landroid/widget/LinearLayout;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    const-string v5, ""

    .line 424
    .line 425
    const/high16 v7, 0x41700000    # 15.0f

    .line 426
    .line 427
    invoke-virtual {v0, v5, v7}, Lcom/chess/assistant/study/StudyActivity;->b0(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v8, v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v13}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    invoke-virtual {v0, v11}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    invoke-virtual {v0, v13}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-virtual {v0, v13}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v8, v14, v15, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 451
    .line 452
    .line 453
    iput-object v8, v0, Lcom/chess/assistant/study/StudyActivity;->a2:Landroid/widget/TextView;

    .line 454
    .line 455
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 456
    .line 457
    .line 458
    new-instance v4, Le61;

    .line 459
    .line 460
    invoke-direct {v4, v0}, Le61;-><init>(Landroid/content/ContextWrapper;)V

    .line 461
    .line 462
    .line 463
    new-instance v6, Lo12;

    .line 464
    .line 465
    invoke-direct {v6, v0, v12}, Lo12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v6}, Le61;->setOnSquare(Lsk0;)V

    .line 469
    .line 470
    .line 471
    new-instance v6, Lo12;

    .line 472
    .line 473
    const/4 v8, 0x3

    .line 474
    invoke-direct {v6, v0, v8}, Lo12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v6}, Le61;->setPieceDescription(Lsk0;)V

    .line 478
    .line 479
    .line 480
    iput-object v4, v0, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 481
    .line 482
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 483
    .line 484
    invoke-direct {v6, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    const v4, 0x7f120738

    .line 491
    .line 492
    .line 493
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    new-instance v6, Ln12;

    .line 498
    .line 499
    const/4 v10, 0x7

    .line 500
    invoke-direct {v6, v0, v10}, Ln12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 501
    .line 502
    .line 503
    new-instance v10, Ldh1;

    .line 504
    .line 505
    invoke-direct {v10, v4, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const v4, 0x7f120723

    .line 509
    .line 510
    .line 511
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    new-instance v6, Ln12;

    .line 516
    .line 517
    invoke-direct {v6, v0, v11}, Ln12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 518
    .line 519
    .line 520
    new-instance v12, Ldh1;

    .line 521
    .line 522
    invoke-direct {v12, v4, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    filled-new-array {v10, v12}, [Ldh1;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v0, v4}, Lcom/chess/assistant/study/StudyActivity;->a0([Ldh1;)Landroid/widget/LinearLayout;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v5, v7}, Lcom/chess/assistant/study/StudyActivity;->b0(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v0, v13}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-virtual {v0, v11}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-virtual {v0, v13}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    invoke-virtual {v0, v13}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    invoke-virtual {v4, v6, v7, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 557
    .line 558
    .line 559
    iput-object v4, v0, Lcom/chess/assistant/study/StudyActivity;->a3:Landroid/widget/TextView;

    .line 560
    .line 561
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 562
    .line 563
    .line 564
    const/high16 v4, 0x41400000    # 12.0f

    .line 565
    .line 566
    invoke-virtual {v0, v5, v4}, Lcom/chess/assistant/study/StudyActivity;->b0(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v13}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-virtual {v0, v13}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-virtual {v0, v13}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    const/16 v10, 0xc

    .line 586
    .line 587
    invoke-virtual {v0, v10}, Lcom/chess/assistant/study/StudyActivity;->vv(I)I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    invoke-virtual {v4, v5, v6, v7, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 592
    .line 593
    .line 594
    iput-object v4, v0, Lcom/chess/assistant/study/StudyActivity;->b0:Landroid/widget/TextView;

    .line 595
    .line 596
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 597
    .line 598
    .line 599
    new-instance v4, Landroid/widget/ScrollView;

    .line 600
    .line 601
    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 608
    .line 609
    .line 610
    const/4 v2, 0x0

    .line 611
    invoke-static {v0, v2, v2, v8, v2}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    new-instance v2, Landroid/widget/FrameLayout;

    .line 615
    .line 616
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 617
    .line 618
    .line 619
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 620
    .line 621
    invoke-direct {v3, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 625
    .line 626
    .line 627
    new-instance v3, Ln40;

    .line 628
    .line 629
    const/16 v4, 0x14

    .line 630
    .line 631
    invoke-direct {v3, v4}, Ln40;-><init>(B)V

    .line 632
    .line 633
    .line 634
    sget-object v4, Lff2;->a:Ljava/util/WeakHashMap;

    .line 635
    .line 636
    invoke-static {v2, v3}, Lxe2;->ii(Landroid/view/View;Lmd1;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v2}, Lm4;->setContentView(Landroid/view/View;)V

    .line 640
    .line 641
    .line 642
    iget-object v2, v0, Lcom/chess/assistant/study/StudyActivity;->a2:Landroid/widget/TextView;

    .line 643
    .line 644
    if-eqz v2, :cond_3

    .line 645
    .line 646
    const v3, 0x7f12074c

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    if-eqz v1, :cond_2

    .line 657
    .line 658
    const-string v2, "exercise"

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    goto :goto_2

    .line 665
    :cond_2
    const/4 v6, 0x0

    .line 666
    :goto_2
    new-instance v1, Lub1;

    .line 667
    .line 668
    const/16 v2, 0x9

    .line 669
    .line 670
    invoke-direct {v1, v0, v6, v2}, Lub1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v0, Lcom/chess/assistant/study/StudyActivity;->c1:Ljava/util/concurrent/ExecutorService;

    .line 674
    .line 675
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :cond_3
    const-string v0, "objective"

    .line 680
    .line 681
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    throw v17

    .line 687
    :cond_4
    move-object/from16 v17, v6

    .line 688
    .line 689
    invoke-static {v12}, Lzq0;->d2(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v17

    .line 693
    :cond_5
    move-object/from16 v17, v6

    .line 694
    .line 695
    const-string v0, "category"

    .line 696
    .line 697
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v17

    .line 701
    :cond_6
    move-object/from16 v17, v6

    .line 702
    .line 703
    const-string v0, "rule"

    .line 704
    .line 705
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v17

    .line 709
    :cond_7
    move-object/from16 v17, v6

    .line 710
    .line 711
    invoke-static {v12}, Lzq0;->d2(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v17
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->c1:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->e0:Le42;

    .line 7
    .line 8
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ls72;

    .line 13
    .line 14
    invoke-virtual {v0}, Ls72;->b()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lm4;->onDestroy()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->e0:Le42;

    .line 2
    .line 3
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls72;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls72;->f()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lm4;->onPause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->d1:Lye0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lye0;->a:Lae0;

    .line 9
    .line 10
    iget-object v0, v0, Lae0;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "exercise"

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final uu(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->d1:Lye0;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 5
    .line 6
    const-string v2, "board"

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Le61;->setGame(Lnw0;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/chess/assistant/study/StudyActivity;->a2:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/chess/assistant/study/StudyActivity;->a3:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/chess/assistant/study/StudyActivity;->b0:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Le61;->h()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p0, "details"

    .line 45
    .line 46
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    const-string p0, "feedback"

    .line 51
    .line 52
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    const-string p0, "objective"

    .line 57
    .line 58
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_3
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final vv(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    invoke-static {p1}, Lyr;->c1(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final ww()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->d1:Lye0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/chess/assistant/study/StudyActivity;->d3:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/chess/assistant/study/StudyActivity;->d2:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lye0;->h:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lye0;->g:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/chess/assistant/study/StudyActivity;->d3:Z

    .line 23
    .line 24
    iget-object v2, p0, Lcom/chess/assistant/study/StudyActivity;->d0:Lve0;

    .line 25
    .line 26
    iget-object v3, v0, Lye0;->a:Lae0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lye0;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v2, v3, v0, v4, v5}, Lve0;->c(Lae0;ZJ)Lve0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->d0:Lve0;

    .line 41
    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->c3:Le42;

    .line 43
    .line 44
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lwe0;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/chess/assistant/study/StudyActivity;->d0:Lve0;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lwe0;->b(Lve0;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    new-instance v2, Lur1;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v2

    .line 65
    :goto_0
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const v0, 0x7f120509

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final xx()Lde0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chess/assistant/study/StudyActivity;->c2:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lde0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final yy(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/chess/assistant/study/StudyActivity;->d1:Lye0;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v2, Lye0;->b:Lnw0;

    .line 11
    .line 12
    invoke-interface {v3}, Lnw0;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-interface {v3}, Lnw0;->e()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v8, v6

    .line 40
    check-cast v8, Low0;

    .line 41
    .line 42
    iget-object v8, v8, Low0;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v8, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v6, v7

    .line 52
    :goto_0
    check-cast v6, Low0;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    iget-object v5, v6, Low0;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    :cond_3
    move-object v5, v1

    .line 61
    :cond_4
    const/4 v6, 0x1

    .line 62
    iput-boolean v6, v0, Lcom/chess/assistant/study/StudyActivity;->d2:Z

    .line 63
    .line 64
    iget-object v8, v0, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 65
    .line 66
    const-string v9, "board"

    .line 67
    .line 68
    if-eqz v8, :cond_10

    .line 69
    .line 70
    invoke-virtual {v8, v7}, Le61;->setSelected(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v0, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 74
    .line 75
    if-eqz v8, :cond_10

    .line 76
    .line 77
    sget-object v10, Ljb0;->c:Ljb0;

    .line 78
    .line 79
    invoke-virtual {v8, v10}, Le61;->setChoices(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v8, v0, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 83
    .line 84
    if-eqz v8, :cond_10

    .line 85
    .line 86
    invoke-virtual {v8, v10}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lye0;->a(Ljava/lang/String;)Lxe0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v8, 0x2

    .line 98
    const-string v10, "feedback"

    .line 99
    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    if-eq v1, v6, :cond_d

    .line 103
    .line 104
    if-eq v1, v8, :cond_9

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    if-ne v1, v4, :cond_8

    .line 108
    .line 109
    iget-object v1, v0, Lcom/chess/assistant/study/StudyActivity;->d1:Lye0;

    .line 110
    .line 111
    if-eqz v1, :cond_d

    .line 112
    .line 113
    iget-object v4, v1, Lye0;->b:Lnw0;

    .line 114
    .line 115
    iget-object v5, v0, Lcom/chess/assistant/study/StudyActivity;->a3:Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v5, :cond_7

    .line 118
    .line 119
    invoke-virtual {v1}, Lye0;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    const v6, 0x7f12075e

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const v6, 0x7f12075d

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v0, Lcom/chess/assistant/study/StudyActivity;->b0:Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    sget-object v6, Lx12;->a:Ljava/util/Map;

    .line 144
    .line 145
    iget-object v6, v1, Lye0;->a:Lae0;

    .line 146
    .line 147
    invoke-interface {v4}, Lnw0;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v4}, Lnw0;->a()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget v1, v1, Lye0;->c:I

    .line 160
    .line 161
    sub-int/2addr v4, v1

    .line 162
    invoke-static {v4, v8}, Luy;->F(ILjava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    new-instance v14, Lqv1;

    .line 167
    .line 168
    const/4 v1, 0x5

    .line 169
    invoke-direct {v14, v1}, Lqv1;-><init>(B)V

    .line 170
    .line 171
    .line 172
    const/16 v15, 0x1e

    .line 173
    .line 174
    const-string v11, " "

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    invoke-static/range {v10 .. v15}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v6, v1}, Lx12;->a(Landroid/content/Context;Lae0;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/chess/assistant/study/StudyActivity;->ww()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_6
    const-string v0, "details"

    .line 195
    .line 196
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v7

    .line 200
    :cond_7
    invoke-static {v10}, Lzq0;->d2(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v7

    .line 204
    :cond_8
    invoke-static {}, Ln40;->oo()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_9
    invoke-interface {v3}, Lnw0;->a()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    add-int/2addr v4, v6

    .line 213
    invoke-static {v1, v4}, Luy;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    new-instance v15, Lqv1;

    .line 218
    .line 219
    const/4 v1, 0x4

    .line 220
    invoke-direct {v15, v1}, Lqv1;-><init>(B)V

    .line 221
    .line 222
    .line 223
    const/16 v16, 0x1e

    .line 224
    .line 225
    const-string v12, " "

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    invoke-static/range {v11 .. v16}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v4, v0, Lcom/chess/assistant/study/StudyActivity;->a3:Landroid/widget/TextView;

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    const v5, 0x7f120758

    .line 238
    .line 239
    .line 240
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    invoke-static {v10}, Lzq0;->d2(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v7

    .line 256
    :cond_b
    iget-object v1, v0, Lcom/chess/assistant/study/StudyActivity;->a3:Landroid/widget/TextView;

    .line 257
    .line 258
    if-eqz v1, :cond_f

    .line 259
    .line 260
    const v4, 0x7f120781

    .line 261
    .line 262
    .line 263
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget v5, v2, Lye0;->d:I

    .line 272
    .line 273
    if-nez v5, :cond_c

    .line 274
    .line 275
    const v5, 0x7f1204da

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_c
    const v5, 0x7f120495

    .line 280
    .line 281
    .line 282
    :goto_2
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-object v10, v2, Lye0;->a:Lae0;

    .line 287
    .line 288
    iget-object v10, v10, Lae0;->ii:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    iget v11, v2, Lye0;->e:I

    .line 295
    .line 296
    sub-int/2addr v10, v11

    .line 297
    add-int/2addr v10, v6

    .line 298
    div-int/2addr v10, v8

    .line 299
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const v6, 0x7f120754

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    new-instance v6, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v4, "\n"

    .line 323
    .line 324
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    :goto_3
    iget-object v1, v0, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 338
    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    invoke-virtual {v1}, Le61;->h()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3}, Le61;->setGame(Lnw0;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Lcom/chess/assistant/study/StudyActivity;->a1(Lye0;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_e
    invoke-static {v9}, Lzq0;->d2(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v7

    .line 355
    :cond_f
    invoke-static {v10}, Lzq0;->d2(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v7

    .line 359
    :cond_10
    invoke-static {v9}, Lzq0;->d2(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v7
.end method

.method public final zz()Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "study"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :try_start_0
    const-string v0, "repertoire"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lbr1;

    .line 18
    .line 19
    invoke-direct {p0}, Lbr1;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p0}, Lkk2;->qq(Ljava/lang/String;)Lbr1;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    new-instance v0, Lur1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :goto_0
    new-instance v0, Lbr1;

    .line 36
    .line 37
    invoke-direct {v0}, Lbr1;-><init>()V

    .line 38
    .line 39
    .line 40
    instance-of v1, p0, Lur1;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move-object p0, v0

    .line 45
    :cond_1
    check-cast p0, Lbr1;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, Lbr1;->b()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
