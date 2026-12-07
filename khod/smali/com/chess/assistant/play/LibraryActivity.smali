.class public final Lcom/chess/assistant/play/LibraryActivity;
.super Ll4;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final synthetic f3:I


# instance fields
.field public a1:Le61;

.field public a2:Landroid/widget/EditText;

.field public a3:Landroid/widget/Spinner;

.field public b0:Landroid/widget/Spinner;

.field public b1:Landroid/widget/Spinner;

.field public b2:I

.field public b3:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/Spinner;

.field public c1:Landroid/widget/CheckBox;

.field public c2:Landroid/widget/TextView;

.field public c3:Landroid/widget/ListView;

.field public final d0:Lo32;

.field public final d1:Lo32;

.field public d2:Ljava/util/List;

.field public d3:Ljava/util/List;

.field public e0:Ljava/util/Set;

.field public e1:Ljava/util/List;

.field public e2:Ljava/lang/String;

.field public e3:I

.field public final f0:Ljava/util/List;

.field public final f1:Lz0;

.field public final f2:Lz0;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ll4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Los0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Los0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lo32;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lo32;-><init>(Lgk0;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/chess/assistant/play/LibraryActivity;->d0:Lo32;

    .line 16
    .line 17
    new-instance v0, Los0;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v0, p0, v2}, Los0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lo32;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lo32;-><init>(Lgk0;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/chess/assistant/play/LibraryActivity;->d1:Lo32;

    .line 29
    .line 30
    sget-object v0, Lib0;->c:Lib0;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/chess/assistant/play/LibraryActivity;->d2:Ljava/util/List;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/chess/assistant/play/LibraryActivity;->d3:Ljava/util/List;

    .line 35
    .line 36
    sget-object v2, Llb0;->c:Llb0;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/chess/assistant/play/LibraryActivity;->e0:Ljava/util/Set;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/chess/assistant/play/LibraryActivity;->e1:Ljava/util/List;

    .line 41
    .line 42
    const v0, 0x7f120501

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v0, 0x7f120500

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v0, 0x7f120503

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v0, 0x7f120505

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const v0, 0x7f120506

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const v0, 0x7f120504

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const v0, 0x7f120502

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const v0, 0x7f120507

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const v0, 0x7f120508

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    filled-new-array/range {v2 .. v10}, [Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/chess/assistant/play/LibraryActivity;->f0:Ljava/util/List;

    .line 114
    .line 115
    new-instance v0, Ls0;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {v0, v2}, Ls0;-><init>(B)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lss0;

    .line 122
    .line 123
    invoke-direct {v3, p0, v1}, Lss0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3, v0}, Landroidx/activity/ComponentActivity;->ll(Lq0;Ljk2;)Lz0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/chess/assistant/play/LibraryActivity;->f1:Lz0;

    .line 131
    .line 132
    new-instance v0, Ls0;

    .line 133
    .line 134
    const/16 v1, 0xc

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ls0;-><init>(B)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lss0;

    .line 140
    .line 141
    invoke-direct {v1, p0, v2}, Lss0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->ll(Lq0;Ljk2;)Lz0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/chess/assistant/play/LibraryActivity;->f2:Lz0;

    .line 149
    .line 150
    return-void
.end method

.method public static final uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lwi;ILgk0;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Li40;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p2, p4, v1}, Li40;-><init>(Lwi;Lgk0;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p3, v0}, Lz90;->R(Landroid/content/Context;Ljava/lang/String;Lgk0;)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    const/4 p3, -0x1

    .line 21
    const/4 p4, -0x2

    .line 22
    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final vv(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lwi;ILgk0;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Li40;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p2, p4, v1}, Li40;-><init>(Lwi;Lgk0;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p3, v0}, Lz90;->R(Landroid/content/Context;Ljava/lang/String;Lgk0;)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    const/4 p3, -0x1

    .line 21
    const/4 p4, -0x2

    .line 22
    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a0()Ljava/util/List;
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/chess/assistant/play/LibraryActivity;->d1:Lo32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v0, "playerNames"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lib0;->c:Lib0;

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p0}, Lv41;->g1(II)Lsq0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_1
    :goto_0
    move-object v4, p0

    .line 51
    check-cast v4, Lrq0;

    .line 52
    .line 53
    iget-boolean v4, v4, Lrq0;->e:Z

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    move-object v4, p0

    .line 58
    check-cast v4, Lrq0;

    .line 59
    .line 60
    invoke-virtual {v4}, Lrq0;->nextInt()I

    .line 61
    .line 62
    .line 63
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    :try_start_1
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Lui1;

    .line 69
    .line 70
    const-string v6, "platform"

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v7, "name"

    .line 80
    .line 81
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v6, v4}, Lui1;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v4

    .line 93
    :try_start_2
    new-instance v5, Lor1;

    .line 94
    .line 95
    invoke-direct {v5, v4}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    instance-of v4, v5, Lor1;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    move-object v5, v1

    .line 103
    :cond_2
    check-cast v5, Lui1;

    .line 104
    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    new-instance v3, Lor1;

    .line 113
    .line 114
    invoke-direct {v3, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    instance-of p0, v3, Lor1;

    .line 118
    .line 119
    if-nez p0, :cond_4

    .line 120
    .line 121
    move-object v0, v3

    .line 122
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 123
    .line 124
    return-object v0
.end method

.method public final a1(Lvl0;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/chess/assistant/play/NativeGameActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "record"

    .line 9
    .line 10
    iget-object p1, p1, Lvl0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "study"

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/high16 p2, 0x4000000

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final a2(Lvl0;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p1, Lvl0;->oo:Lrl0;

    .line 2
    .line 3
    iget-object p1, p1, Lrl0;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "stopped:"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x3a

    .line 18
    .line 19
    invoke-static {p1, v0, p1}, Le02;->z(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    div-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f1203ad

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    const-string v0, "observed"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const p1, 0x7f1203ab

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    const p1, 0x7f1203ae

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final a3()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/chess/assistant/play/LibraryActivity;->c3:Landroid/widget/ListView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/chess/assistant/play/LibraryActivity;->d2:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/chess/assistant/play/LibraryActivity;->a2:Landroid/widget/EditText;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_24

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lks1;->kk(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    move v7, v6

    .line 38
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-ge v6, v8, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/16 v9, 0x2f

    .line 49
    .line 50
    if-ne v8, v9, :cond_1

    .line 51
    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v6, 0x7

    .line 58
    if-eq v7, v6, :cond_3

    .line 59
    .line 60
    move-object v4, v3

    .line 61
    :cond_3
    iget-object v6, v0, Lcom/chess/assistant/play/LibraryActivity;->b1:Landroid/widget/Spinner;

    .line 62
    .line 63
    if-eqz v6, :cond_23

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x3

    .line 71
    const/4 v9, 0x2

    .line 72
    if-eq v6, v7, :cond_6

    .line 73
    .line 74
    if-eq v6, v9, :cond_5

    .line 75
    .line 76
    if-eq v6, v8, :cond_4

    .line 77
    .line 78
    move-object v6, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const-wide v10, 0x757b12c00L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const-wide v10, 0x9a7ec800L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const-wide/32 v10, 0x240c8400

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_2
    if-eqz v6, :cond_7

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    sub-long/2addr v12, v10

    .line 111
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v15, v6

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    move-object v15, v3

    .line 118
    :goto_3
    iget-object v6, v0, Lcom/chess/assistant/play/LibraryActivity;->a3:Landroid/widget/Spinner;

    .line 119
    .line 120
    if-eqz v6, :cond_22

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    const-string v2, ""

    .line 129
    .line 130
    :cond_8
    move-object v11, v2

    .line 131
    if-eqz v6, :cond_a

    .line 132
    .line 133
    if-eq v6, v7, :cond_9

    .line 134
    .line 135
    const-string v2, "draughts"

    .line 136
    .line 137
    :goto_4
    move-object v12, v2

    .line 138
    goto :goto_5

    .line 139
    :cond_9
    const-string v2, "chess"

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_a
    move-object v12, v3

    .line 143
    :goto_5
    if-lt v6, v8, :cond_b

    .line 144
    .line 145
    sget-object v2, Ljw0;->a:Ljava/util/List;

    .line 146
    .line 147
    sub-int/2addr v6, v8

    .line 148
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ll80;

    .line 153
    .line 154
    iget-object v2, v2, Ll80;->a:Ljava/lang/String;

    .line 155
    .line 156
    move-object v13, v2

    .line 157
    goto :goto_6

    .line 158
    :cond_b
    move-object v13, v3

    .line 159
    :goto_6
    iget-object v2, v0, Lcom/chess/assistant/play/LibraryActivity;->b0:Landroid/widget/Spinner;

    .line 160
    .line 161
    if-eqz v2, :cond_21

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    sget-object v6, Lol0;->e:Lhd0;

    .line 168
    .line 169
    invoke-static {v6}, Luy;->h2(Ljava/util/List;)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-static {v2, v5, v10}, Lv41;->jj(III)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v6, v2}, Lhd0;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v14, v2

    .line 182
    check-cast v14, Lol0;

    .line 183
    .line 184
    iget v2, v0, Lcom/chess/assistant/play/LibraryActivity;->b2:I

    .line 185
    .line 186
    if-ne v2, v7, :cond_c

    .line 187
    .line 188
    move/from16 v16, v7

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_c
    move/from16 v16, v5

    .line 192
    .line 193
    :goto_7
    if-ne v2, v9, :cond_d

    .line 194
    .line 195
    move/from16 v17, v7

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move/from16 v17, v5

    .line 199
    .line 200
    :goto_8
    iget-object v2, v0, Lcom/chess/assistant/play/LibraryActivity;->e1:Ljava/util/List;

    .line 201
    .line 202
    iget-object v5, v0, Lcom/chess/assistant/play/LibraryActivity;->c0:Landroid/widget/Spinner;

    .line 203
    .line 204
    if-eqz v5, :cond_20

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    sub-int/2addr v5, v7

    .line 211
    invoke-static {v5, v2}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object/from16 v18, v2

    .line 216
    .line 217
    check-cast v18, Ljava/lang/String;

    .line 218
    .line 219
    if-nez v4, :cond_10

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string v4, "position"

    .line 226
    .line 227
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_f

    .line 232
    .line 233
    iget-object v2, v0, Lcom/chess/assistant/play/LibraryActivity;->c1:Landroid/widget/CheckBox;

    .line 234
    .line 235
    if-eqz v2, :cond_e

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_f

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_e
    const-string v0, "here"

    .line 245
    .line 246
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v3

    .line 250
    :cond_f
    move-object/from16 v19, v3

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_10
    :goto_9
    move-object/from16 v19, v4

    .line 254
    .line 255
    :goto_a
    new-instance v10, Lpl0;

    .line 256
    .line 257
    invoke-direct/range {v10 .. v19}, Lpl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lol0;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v10}, Lks1;->p(Ljava/util/List;Lpl0;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget v2, v0, Lcom/chess/assistant/play/LibraryActivity;->b2:I

    .line 265
    .line 266
    if-ne v2, v8, :cond_13

    .line 267
    .line 268
    new-instance v2, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_11
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_12

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object v5, v4

    .line 288
    check-cast v5, Lnl0;

    .line 289
    .line 290
    iget-object v6, v0, Lcom/chess/assistant/play/LibraryActivity;->e0:Ljava/util/Set;

    .line 291
    .line 292
    iget-object v5, v5, Lnl0;->a:Lvl0;

    .line 293
    .line 294
    iget-object v5, v5, Lvl0;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_11

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_12
    new-instance v1, Lql0;

    .line 307
    .line 308
    const/16 v4, 0x8

    .line 309
    .line 310
    invoke-direct {v1, v4}, Lql0;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :cond_13
    iput-object v1, v0, Lcom/chess/assistant/play/LibraryActivity;->d3:Ljava/util/List;

    .line 318
    .line 319
    iget-object v2, v0, Lcom/chess/assistant/play/LibraryActivity;->c2:Landroid/widget/TextView;

    .line 320
    .line 321
    if-eqz v2, :cond_1f

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iget-object v5, v0, Lcom/chess/assistant/play/LibraryActivity;->d2:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const v5, 0x7f120396

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Ljava/util/ArrayList;

    .line 356
    .line 357
    const/16 v4, 0xa

    .line 358
    .line 359
    invoke-static {v1, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_1b

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lnl0;

    .line 381
    .line 382
    iget-object v5, v4, Lnl0;->a:Lvl0;

    .line 383
    .line 384
    invoke-static {v8}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    new-instance v9, Ljava/util/Date;

    .line 389
    .line 390
    invoke-static {v5}, Lks1;->nn(Lvl0;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v10

    .line 394
    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    iget-object v9, v5, Lvl0;->oo:Lrl0;

    .line 402
    .line 403
    iget-object v10, v9, Lrl0;->f:Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v10, :cond_14

    .line 406
    .line 407
    const v10, 0x7f1203ac

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    goto :goto_d

    .line 415
    :cond_14
    move-object v10, v3

    .line 416
    :goto_d
    const v11, 0x7f120398

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    iget-object v12, v0, Lcom/chess/assistant/play/LibraryActivity;->e0:Ljava/util/Set;

    .line 424
    .line 425
    iget-object v13, v5, Lvl0;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-nez v12, :cond_15

    .line 432
    .line 433
    move-object v11, v3

    .line 434
    :cond_15
    iget-object v9, v9, Lrl0;->c:Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v9, :cond_16

    .line 437
    .line 438
    const-string v9, "\u270e"

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_16
    move-object v9, v3

    .line 442
    :goto_e
    iget-object v12, v5, Lvl0;->pp:Lsl0;

    .line 443
    .line 444
    if-eqz v12, :cond_17

    .line 445
    .line 446
    const v12, 0x7f120395

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    goto :goto_f

    .line 454
    :cond_17
    move-object v12, v3

    .line 455
    :goto_f
    filled-new-array {v10, v11, v9, v12}, [Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-static {v9}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-virtual {v0, v5}, Lcom/chess/assistant/play/LibraryActivity;->c2(Lvl0;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-virtual {v0, v5}, Lcom/chess/assistant/play/LibraryActivity;->zz(Lvl0;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-virtual {v0, v5}, Lcom/chess/assistant/play/LibraryActivity;->b1(Lvl0;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    iget-object v5, v5, Lvl0;->e:Ljava/util/List;

    .line 476
    .line 477
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    const v13, 0x7f1204e8

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v13, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    filled-new-array {v11, v12, v5, v6}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v5}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x3e

    .line 506
    .line 507
    const-string v12, " \u00b7 "

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v14, 0x0

    .line 511
    invoke-static/range {v11 .. v16}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    iget-object v4, v4, Lnl0;->c:Ljava/lang/String;

    .line 516
    .line 517
    const/16 v15, 0x3e

    .line 518
    .line 519
    const-string v11, " \u00b7 "

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    invoke-static/range {v10 .. v15}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-gtz v10, :cond_18

    .line 531
    .line 532
    move-object v6, v3

    .line 533
    :cond_18
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {v4}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    const/4 v14, 0x0

    .line 542
    const/16 v15, 0x3e

    .line 543
    .line 544
    const-string v11, " \u00b7 "

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    invoke-static/range {v10 .. v15}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    filled-new-array {v9, v5, v4}, [Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v4}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    new-instance v9, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    :cond_19
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_1a

    .line 574
    .line 575
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    move-object v6, v5

    .line 580
    check-cast v6, Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v6}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-nez v6, :cond_19

    .line 587
    .line 588
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_1a
    const/4 v13, 0x0

    .line 593
    const/16 v14, 0x3e

    .line 594
    .line 595
    const-string v10, "\n"

    .line 596
    .line 597
    const/4 v11, 0x0

    .line 598
    const/4 v12, 0x0

    .line 599
    invoke-static/range {v9 .. v14}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto/16 :goto_c

    .line 607
    .line 608
    :cond_1b
    iget-object v1, v0, Lcom/chess/assistant/play/LibraryActivity;->c3:Landroid/widget/ListView;

    .line 609
    .line 610
    const-string v4, "list"

    .line 611
    .line 612
    if-eqz v1, :cond_1e

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_1c

    .line 619
    .line 620
    const v5, 0x7f120399

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-static {v5}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    goto :goto_11

    .line 632
    :cond_1c
    move-object v5, v2

    .line 633
    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    new-instance v8, Lws0;

    .line 638
    .line 639
    invoke-direct {v8, v0, v5, v6}, Lws0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljava/util/List;Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v8}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v0, Lcom/chess/assistant/play/LibraryActivity;->c3:Landroid/widget/ListView;

    .line 646
    .line 647
    if-eqz v0, :cond_1d

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    xor-int/2addr v1, v7

    .line 654
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_1d
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v3

    .line 662
    :cond_1e
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v3

    .line 666
    :cond_1f
    const-string v0, "count"

    .line 667
    .line 668
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v3

    .line 672
    :cond_20
    const-string v0, "theme"

    .line 673
    .line 674
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v3

    .line 678
    :cond_21
    const-string v0, "outcome"

    .line 679
    .line 680
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v3

    .line 684
    :cond_22
    const-string v0, "kind"

    .line 685
    .line 686
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v3

    .line 690
    :cond_23
    const-string v0, "period"

    .line 691
    .line 692
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v3

    .line 696
    :cond_24
    const-string v0, "search"

    .line 697
    .line 698
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v3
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
    sget v0, Ly4;->d:I

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Ly4;->kk(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1}, Ll4;->attachBaseContext(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b0()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/chess/assistant/play/LibraryActivity;->e3:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/chess/assistant/play/LibraryActivity;->e3:I

    .line 6
    .line 7
    invoke-static {p0}, Lbb2;->ss(Liu0;)Lcu0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lgf;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, p0, v3}, Lgf;-><init>(ILcom/chess/assistant/play/LibraryActivity;Ls10;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v1, v3, v2, p0}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b1(Lvl0;)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    iget-object v0, v2, Lvl0;->ll:Lmw0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/16 v23, 0x0

    .line 13
    .line 14
    const v24, 0x3f7fff

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const-wide/16 v17, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {v2 .. v24}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lvl0;->c()Lkw0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lkw0;->getResult()Lmw0;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    new-instance v2, Lor1;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :goto_0
    nop

    .line 63
    instance-of v2, v0, Lor1;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    :cond_0
    check-cast v0, Lmw0;

    .line 69
    .line 70
    :cond_1
    if-nez v0, :cond_2

    .line 71
    .line 72
    const v0, 0x7f1203b8

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    iget-object v0, v0, Lmw0;->a:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const v0, 0x7f1204da

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const v0, 0x7f120495

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v2, 0x7f12051d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    const v0, 0x7f1204ae

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public final b2(Lvl0;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.SEND"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "text/plain"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "android.intent.extra.TEXT"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p1}, Lcom/chess/assistant/play/LibraryActivity;->c2(Lvl0;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "\u2605 "

    .line 25
    .line 26
    invoke-static {v0, p1}, Le02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "android.intent.extra.SUBJECT"

    .line 31
    .line 32
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const p2, 0x7f1203ba

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    new-instance p2, Lor1;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object p1, p2

    .line 63
    :goto_0
    invoke-static {p1}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    const p1, 0x7f1204c8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final b3(Ljava/util/List;)Landroid/widget/Spinner;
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

.method public final c0(Ljava/lang/String;F)Landroid/widget/TextView;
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

.method public final c1(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v4, "blunder"

    .line 2
    .line 3
    const-string v5, "missed"

    .line 4
    .line 5
    const-string v0, "brilliant"

    .line 6
    .line 7
    const-string v1, "great"

    .line 8
    .line 9
    const-string v2, "inaccuracy"

    .line 10
    .line 11
    const-string v3, "mistake"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0, p1, p1}, Lwr;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/16 p0, 0x5f

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    invoke-static {p1, p0, v0}, Lm02;->we(Ljava/lang/String;CC)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final c2(Lvl0;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p1, Lvl0;->oo:Lrl0;

    .line 2
    .line 3
    const-string v1, "White"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lvl0;->oo:Lrl0;

    .line 10
    .line 11
    const-string v2, "Black"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "?"

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    if-nez v2, :cond_4

    .line 22
    .line 23
    iget-object v0, v1, Lrl0;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "observed"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string p1, "Event"

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    :cond_0
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f1203a8

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p1, Lvl0;->ii:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "computer"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const v0, 0x7f120493

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v2, p1, Lvl0;->g:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object p1, p1, Lvl0;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v3, "draughts"

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const/16 p1, 0xa

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/16 p1, 0x14

    .line 94
    .line 95
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v2, 0x7f1204d8

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, " \u00b7 "

    .line 111
    .line 112
    invoke-static {v0, p1, p0}, Lfy1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const p1, 0x7f12051a

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    if-nez v0, :cond_5

    .line 126
    .line 127
    move-object v0, v3

    .line 128
    :cond_5
    if-nez v2, :cond_6

    .line 129
    .line 130
    move-object v2, v3

    .line 131
    :cond_6
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const v0, 0x7f1203c4

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-boolean p1, v1, Lrl0;->b:Z

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    const-string p1, "\u2605 "

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    const-string p1, ""

    .line 153
    .line 154
    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method public final c3(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d0(Lvl0;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/chess/assistant/play/LibraryActivity;->a1:Le61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Le61;->e(Lvl0;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lzb2;->a:Lzb2;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "store"

    .line 12
    .line 13
    invoke-static {p1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    new-instance v0, Lor1;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    invoke-static {p1}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, 0x7f120509

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/chess/assistant/play/LibraryActivity;->b0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Ll4;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le61;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Le61;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/chess/assistant/play/LibraryActivity;->a1:Le61;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string v1, "pendingExport"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/chess/assistant/play/LibraryActivity;->e2:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x1c

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p0, v1}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    invoke-virtual {p0, v5}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p1, v2, v3, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    const v2, 0x7f06002c

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f1203c0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v3, Los0;

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    invoke-direct {v3, p0, v4}, Los0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 82
    .line 83
    .line 84
    const v4, 0x7f120085

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v6, Los0;

    .line 95
    .line 96
    const/4 v7, 0x7

    .line 97
    invoke-direct {v6, p0, v7}, Los0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v4, v6}, Lz90;->s(Landroid/content/Context;Ljava/lang/String;Lgk0;)Lcom/google/android/material/button/MaterialButton;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v6, "library.add"

    .line 105
    .line 106
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v2, v3, v4, v1}, Lz90;->n0(Ll4;Ljava/lang/String;Lgk0;Lcom/google/android/material/button/MaterialButton;I)Landroid/widget/LinearLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    const v1, 0x7f1203b9

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v1}, Lz90;->f2(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lgt0;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct {v2, p0, v3}, Lgt0;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/chess/assistant/play/LibraryActivity;->a2:Landroid/widget/EditText;

    .line 140
    .line 141
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    const/4 v4, -0x1

    .line 144
    const/4 v6, -0x2

    .line 145
    invoke-direct {v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v5}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 153
    .line 154
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lcom/chess/assistant/play/LibraryActivity;->b3:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    new-instance v1, Landroid/widget/HorizontalScrollView;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/chess/assistant/play/LibraryActivity;->b3:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    invoke-direct {v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    const/16 v7, 0xa

    .line 188
    .line 189
    invoke-virtual {p0, v7}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 194
    .line 195
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    const v1, 0x7f120394

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const v2, 0x7f120487

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const v8, 0x7f12049b

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    filled-new-array {v1, v2, v8}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v2, Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v8, p0, Lcom/chess/assistant/play/LibraryActivity;->f0:Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v8, v7}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_1

    .line 247
    .line 248
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_1
    invoke-static {v1, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {p0, v1}, Lcom/chess/assistant/play/LibraryActivity;->b3(Ljava/util/List;)Landroid/widget/Spinner;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v1, p0, Lcom/chess/assistant/play/LibraryActivity;->a3:Landroid/widget/Spinner;

    .line 275
    .line 276
    invoke-virtual {p0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const v2, 0x7f03000e

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Ly8;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {p0, v1}, Lcom/chess/assistant/play/LibraryActivity;->b3(Ljava/util/List;)Landroid/widget/Spinner;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iput-object v1, p0, Lcom/chess/assistant/play/LibraryActivity;->b0:Landroid/widget/Spinner;

    .line 299
    .line 300
    invoke-virtual {p0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const v2, 0x7f03000f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Ly8;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {p0, v1}, Lcom/chess/assistant/play/LibraryActivity;->b3(Ljava/util/List;)Landroid/widget/Spinner;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, p0, Lcom/chess/assistant/play/LibraryActivity;->b1:Landroid/widget/Spinner;

    .line 323
    .line 324
    const v1, 0x7f1203be

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {p0, v1}, Lcom/chess/assistant/play/LibraryActivity;->b3(Ljava/util/List;)Landroid/widget/Spinner;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, p0, Lcom/chess/assistant/play/LibraryActivity;->c0:Landroid/widget/Spinner;

    .line 340
    .line 341
    invoke-static {p0}, Lz90;->pp(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    const-string v2, "library.filters"

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, Lcom/chess/assistant/play/LibraryActivity;->a3:Landroid/widget/Spinner;

    .line 354
    .line 355
    if-eqz v2, :cond_8

    .line 356
    .line 357
    iget-object v7, p0, Lcom/chess/assistant/play/LibraryActivity;->b0:Landroid/widget/Spinner;

    .line 358
    .line 359
    if-eqz v7, :cond_7

    .line 360
    .line 361
    iget-object v8, p0, Lcom/chess/assistant/play/LibraryActivity;->b1:Landroid/widget/Spinner;

    .line 362
    .line 363
    if-eqz v8, :cond_6

    .line 364
    .line 365
    iget-object v9, p0, Lcom/chess/assistant/play/LibraryActivity;->c0:Landroid/widget/Spinner;

    .line 366
    .line 367
    if-eqz v9, :cond_5

    .line 368
    .line 369
    filled-new-array {v2, v7, v8, v9}, [Landroid/widget/Spinner;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_2

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Landroid/widget/Spinner;

    .line 392
    .line 393
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    .line 395
    const/16 v9, 0x30

    .line 396
    .line 397
    invoke-virtual {p0, v9}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    invoke-direct {v8, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    new-instance v8, Lft0;

    .line 408
    .line 409
    invoke-direct {v8, p0, v3}, Lft0;-><init>(Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v8}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_2
    const v2, 0x7f12008b

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    new-instance v7, Li2;

    .line 427
    .line 428
    const/16 v8, 0x19

    .line 429
    .line 430
    invoke-direct {v7, v8}, Li2;-><init>(B)V

    .line 431
    .line 432
    .line 433
    new-instance v8, Lcom/google/android/material/button/MaterialButton;

    .line 434
    .line 435
    const v9, 0x7f04007c

    .line 436
    .line 437
    .line 438
    invoke-direct {v8, p0, v0, v9}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v8, v2, v7}, Lz90;->a3(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lgk0;)V

    .line 442
    .line 443
    .line 444
    const v2, 0x7f0603d3

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Lgp;

    .line 455
    .line 456
    const/4 v7, 0x2

    .line 457
    invoke-direct {v2, v1, v8, p0, v7}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 464
    .line 465
    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    .line 470
    .line 471
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 472
    .line 473
    invoke-direct {v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Landroid/widget/CheckBox;

    .line 480
    .line 481
    invoke-direct {v1, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    const v2, 0x7f1203bf

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    const v2, 0x7f0603ff

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const-string v6, "position"

    .line 509
    .line 510
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-eqz v2, :cond_3

    .line 515
    .line 516
    move v5, v3

    .line 517
    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lpx;

    .line 521
    .line 522
    invoke-direct {v2, p0, v7}, Lpx;-><init>(Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, p0, Lcom/chess/assistant/play/LibraryActivity;->c1:Landroid/widget/CheckBox;

    .line 529
    .line 530
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 531
    .line 532
    .line 533
    const-string v1, ""

    .line 534
    .line 535
    const/high16 v2, 0x41500000    # 13.0f

    .line 536
    .line 537
    invoke-virtual {p0, v1, v2}, Lcom/chess/assistant/play/LibraryActivity;->c0(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const v2, 0x7f060400

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 549
    .line 550
    .line 551
    const/4 v2, 0x4

    .line 552
    invoke-virtual {p0, v2}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-virtual {p0, v2}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    invoke-virtual {p0, v2}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    invoke-virtual {p0, v2}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-virtual {v1, v5, v6, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 569
    .line 570
    .line 571
    iput-object v1, p0, Lcom/chess/assistant/play/LibraryActivity;->c2:Landroid/widget/TextView;

    .line 572
    .line 573
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 574
    .line 575
    .line 576
    new-instance v1, Landroid/widget/ListView;

    .line 577
    .line 578
    invoke-direct {v1, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 588
    .line 589
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 593
    .line 594
    .line 595
    new-instance v2, Lvs0;

    .line 596
    .line 597
    invoke-direct {v2, p0}, Lvs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 601
    .line 602
    .line 603
    iput-object v1, p0, Lcom/chess/assistant/play/LibraryActivity;->c3:Landroid/widget/ListView;

    .line 604
    .line 605
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 606
    .line 607
    const/high16 v5, 0x3f800000    # 1.0f

    .line 608
    .line 609
    invoke-direct {v2, v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0}, Lcom/chess/assistant/play/LibraryActivity;->xx()V

    .line 616
    .line 617
    .line 618
    const/4 v1, 0x3

    .line 619
    invoke-static {p0, v0, v0, v1, v0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    new-instance v2, Landroid/widget/FrameLayout;

    .line 623
    .line 624
    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 625
    .line 626
    .line 627
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 628
    .line 629
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 633
    .line 634
    .line 635
    new-instance p1, Lm40;

    .line 636
    .line 637
    const/16 v3, 0x14

    .line 638
    .line 639
    invoke-direct {p1, v3}, Lm40;-><init>(B)V

    .line 640
    .line 641
    .line 642
    sget-object v3, Lle2;->a:Ljava/util/WeakHashMap;

    .line 643
    .line 644
    invoke-static {v2, p1}, Lde2;->ii(Landroid/view/View;Lhd1;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0, v2}, Ll4;->setContentView(Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0}, Lcom/chess/assistant/play/LibraryActivity;->b0()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    const-string v2, "importToken"

    .line 658
    .line 659
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    if-eqz p1, :cond_4

    .line 664
    .line 665
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v3, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-static {p0}, Lbb2;->ss(Liu0;)Lcu0;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    new-instance v3, Lfe;

    .line 677
    .line 678
    const/16 v4, 0xb

    .line 679
    .line 680
    invoke-direct {v3, p0, p1, v0, v4}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v0, v3, v1}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 684
    .line 685
    .line 686
    :cond_4
    return-void

    .line 687
    :cond_5
    const-string p0, "theme"

    .line 688
    .line 689
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_6
    const-string p0, "period"

    .line 694
    .line 695
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :cond_7
    const-string p0, "outcome"

    .line 700
    .line 701
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_8
    const-string p0, "kind"

    .line 706
    .line 707
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_9
    const-string p0, "chips"

    .line 712
    .line 713
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "pendingExport"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/chess/assistant/play/LibraryActivity;->e2:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final ww(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Ll4;->getResources()Landroid/content/res/Resources;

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
    invoke-static {p1}, Lwr;->c1(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final xx()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/play/LibraryActivity;->b3:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "chips"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v3, 0x7f03000d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    array-length v3, v0

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    move v6, v5

    .line 29
    :goto_0
    if-ge v5, v3, :cond_2

    .line 30
    .line 31
    aget-object v7, v0, v5

    .line 32
    .line 33
    add-int/lit8 v8, v6, 0x1

    .line 34
    .line 35
    iget-object v9, p0, Lcom/chess/assistant/play/LibraryActivity;->b3:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v10, p0, Lcom/chess/assistant/play/LibraryActivity;->b2:I

    .line 43
    .line 44
    if-ne v6, v10, :cond_0

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v10, v4

    .line 49
    :goto_1
    new-instance v11, Lqs0;

    .line 50
    .line 51
    invoke-direct {v11, p0, v6, v4}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v7, v10, v11}, Lz90;->uu(Landroid/content/Context;Ljava/lang/String;ZLgk0;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v11, "library.filter."

    .line 61
    .line 62
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    .line 77
    const/4 v10, -0x2

    .line 78
    invoke-direct {v6, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    invoke-virtual {p0, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    move v6, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {v2}, Lyq0;->d2(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_2
    return-void

    .line 102
    :cond_3
    invoke-static {v2}, Lyq0;->d2(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1
.end method

.method public final yy()Lo61;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chess/assistant/play/LibraryActivity;->d0:Lo32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo61;

    .line 8
    .line 9
    return-object p0
.end method

.method public final zz(Lvl0;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p1, Lvl0;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "chess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f120487

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const v0, 0x7f12049b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ljw0;->a:Ljava/util/List;

    .line 27
    .line 28
    sget-object v1, Ljw0;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ll80;

    .line 47
    .line 48
    iget-object v4, v4, Ll80;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, p1, Lvl0;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v3, -0x1

    .line 62
    :cond_2
    if-ltz v3, :cond_3

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/chess/assistant/play/LibraryActivity;->f0:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, " \u00b7 "

    .line 82
    .line 83
    invoke-static {v0, p1, p0}, Lfy1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    return-object p0
.end method
