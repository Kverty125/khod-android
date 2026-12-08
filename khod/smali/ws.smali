.class public final Lws;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lcom/chess/assistant/MainActivity;

.field public final b:Lji2;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lc32;

.field public final e:Lc32;

.field public final f:Lz9;

.field public final g:Le42;

.field public final h:Ljava/util/HashMap;

.field public final ii:Ljava/util/HashMap;

.field public final jj:Lk1;

.field public final kk:Lk1;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lji2;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lc32;Lc32;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lws;->a:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lws;->b:Lji2;

    .line 7
    .line 8
    iput-object p3, p0, Lws;->c:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p5, p0, Lws;->d:Lc32;

    .line 11
    .line 12
    iput-object p6, p0, Lws;->e:Lc32;

    .line 13
    .line 14
    new-instance p2, Lz9;

    .line 15
    .line 16
    invoke-direct {p2}, Lz9;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lws;->f:Lz9;

    .line 20
    .line 21
    new-instance p2, Lx;

    .line 22
    .line 23
    const/4 p3, 0x7

    .line 24
    invoke-direct {p2, p0, p3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Le42;

    .line 28
    .line 29
    invoke-direct {p3, p2}, Le42;-><init>(Lhk0;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lws;->g:Le42;

    .line 33
    .line 34
    new-instance p2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lws;->h:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance p2, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lws;->ii:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object p2, p1, Landroidx/activity/ComponentActivity;->kk:Lc00;

    .line 49
    .line 50
    new-instance p3, Lt0;

    .line 51
    .line 52
    const/4 p5, 0x4

    .line 53
    invoke-direct {p3, p5}, Lt0;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance p5, Lqs;

    .line 57
    .line 58
    const/4 p6, 0x0

    .line 59
    invoke-direct {p5, p0, p6}, Lqs;-><init>(Lws;B)V

    .line 60
    .line 61
    .line 62
    const-string v0, "chat_attach_images"

    .line 63
    .line 64
    invoke-virtual {p2, v0, p3, p5}, Lc00;->c(Ljava/lang/String;Ldl2;Lr0;)Lk1;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iput-object p3, p0, Lws;->jj:Lk1;

    .line 69
    .line 70
    new-instance p3, Lt0;

    .line 71
    .line 72
    const/4 p5, 0x2

    .line 73
    invoke-direct {p3, p5}, Lt0;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lqs;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {v0, p0, v1}, Lqs;-><init>(Lws;B)V

    .line 80
    .line 81
    .line 82
    const-string v2, "chat_attach_files"

    .line 83
    .line 84
    invoke-virtual {p2, v2, p3, v0}, Lc00;->c(Ljava/lang/String;Ldl2;Lr0;)Lk1;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lws;->kk:Lk1;

    .line 89
    .line 90
    iget-object p2, p1, Landroidx/activity/ComponentActivity;->c:Lnu0;

    .line 91
    .line 92
    new-instance p3, Lks;

    .line 93
    .line 94
    invoke-direct {p3, p0, v1}, Lks;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Lnu0;->a(Lku0;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Ls2;

    .line 101
    .line 102
    invoke-direct {p2, p0, p5}, Ls2;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide p2

    .line 112
    const-wide/32 p4, 0x5265c00

    .line 113
    .line 114
    .line 115
    sub-long/2addr p2, p4

    .line 116
    new-instance p0, Ljava/io/File;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p4, "chat-out"

    .line 123
    .line 124
    invoke-direct {p0, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_1

    .line 135
    .line 136
    array-length p1, p0

    .line 137
    :goto_0
    if-ge p6, p1, :cond_1

    .line 138
    .line 139
    aget-object p4, p0, p6

    .line 140
    .line 141
    invoke-virtual {p4}, Ljava/io/File;->lastModified()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    cmp-long p5, v0, p2

    .line 146
    .line 147
    if-gez p5, :cond_0

    .line 148
    .line 149
    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    .line 150
    .line 151
    .line 152
    :cond_0
    add-int/lit8 p6, p6, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const-string v0, "network"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const p0, 0x7f1201d0

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :sswitch_1
    const-string v0, "quota"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const p0, 0x7f1201d4

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :sswitch_2
    const-string v0, "type"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const p0, 0x7f1201dd

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :sswitch_3
    const-string v0, "too_big"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const p0, 0x7f1201dc

    .line 56
    .line 57
    .line 58
    return p0

    .line 59
    :cond_0
    :goto_0
    const p0, 0x7f1201da

    .line 60
    .line 61
    .line 62
    return p0

    .line 63
    :sswitch_data_0
    .sparse-switch
        -0x43fa5c6b -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x66f3e78 -> :sswitch_1
        0x6de15a2e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final g(Lws;ILjava/lang/String;Lhk0;)Landroid/widget/ImageButton;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageButton;

    .line 2
    .line 3
    iget-object v1, p0, Lws;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0603e8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/util/TypedValue;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x101045c

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 39
    .line 40
    .line 41
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lpl;

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-direct {p1, p3, p2}, Lpl;-><init>(Lhk0;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x30

    .line 59
    .line 60
    invoke-static {p0, p1}, Lws;->h(Lws;I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v0, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Lws;->h(Lws;I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static final h(Lws;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lws;->a:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    mul-float/2addr p1, p0

    .line 22
    const/high16 p0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    add-float/2addr p1, p0

    .line 25
    float-to-int p0, p1

    .line 26
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lx9;J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lws;->g:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw72;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p2, Lx9;->c:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v0

    .line 16
    :goto_0
    new-instance v1, Ldh1;

    .line 17
    .line 18
    const-string v2, "kind"

    .line 19
    .line 20
    invoke-direct {v1, v2, p2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long p2, p3, v2

    .line 26
    .line 27
    if-lez p2, :cond_1

    .line 28
    .line 29
    sget-object p2, Lda;->a:[I

    .line 30
    .line 31
    invoke-static {p3, p4}, Lda;->f(J)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    new-instance p2, Ldh1;

    .line 40
    .line 41
    const-string p3, "size_kb"

    .line 42
    .line 43
    invoke-direct {p2, p3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    new-instance p4, Ldh1;

    .line 49
    .line 50
    const-string v0, "ok"

    .line 51
    .line 52
    invoke-direct {p4, v0, p3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    new-instance v0, Ldh1;

    .line 61
    .line 62
    const-string v2, "ms"

    .line 63
    .line 64
    invoke-direct {v0, v2, p3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Ldh1;

    .line 68
    .line 69
    const-string v2, "reason"

    .line 70
    .line 71
    invoke-direct {p3, v2, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v1, p2, p4, v0, p3}, [Ldh1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "chat_attach_send"

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lws;->f:Lz9;

    .line 2
    .line 3
    iget-object v1, v0, Lz9;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, Lon1;

    .line 26
    .line 27
    iget-object v3, v2, Lon1;->g:Lyc2;

    .line 28
    .line 29
    sget-object v4, Lyc2;->e:Lyc2;

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    sget-object v3, Lyc2;->f:Lyc2;

    .line 34
    .line 35
    iput-object v3, v2, Lon1;->g:Lyc2;

    .line 36
    .line 37
    const-string v3, "server"

    .line 38
    .line 39
    iput-object v3, v2, Lon1;->jj:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    iput-object v3, v2, Lon1;->ii:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v0, Lz9;->a:Lhk0;

    .line 45
    .line 46
    invoke-interface {v3}, Lhk0;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v3, v2, Lon1;->f:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lws;->e()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lws;->e:Lc32;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Lws;->f:Lz9;

    .line 2
    .line 3
    iget-object v1, v0, Lz9;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v5, v4

    .line 18
    :cond_0
    if-ge v5, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    check-cast v6, Lon1;

    .line 27
    .line 28
    iget-object v6, v6, Lon1;->g:Lyc2;

    .line 29
    .line 30
    sget-object v7, Lyc2;->d:Lyc2;

    .line 31
    .line 32
    if-ne v6, v7, :cond_0

    .line 33
    .line 34
    move-object v9, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    move v5, v4

    .line 41
    :cond_2
    if-ge v5, v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    move-object v7, v6

    .line 50
    check-cast v7, Lon1;

    .line 51
    .line 52
    iget-object v7, v7, Lon1;->g:Lyc2;

    .line 53
    .line 54
    sget-object v8, Lyc2;->c:Lyc2;

    .line 55
    .line 56
    if-ne v7, v8, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v6, v3

    .line 60
    :goto_0
    check-cast v6, Lon1;

    .line 61
    .line 62
    move-object v9, v6

    .line 63
    :goto_1
    if-nez v9, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-wide v1, v9, Lon1;->a:J

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lz9;->d(J)Lon1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    sget-object v5, Lyc2;->d:Lyc2;

    .line 75
    .line 76
    iput-object v5, v0, Lon1;->g:Lyc2;

    .line 77
    .line 78
    iput v4, v0, Lon1;->h:I

    .line 79
    .line 80
    iput-object v3, v0, Lon1;->jj:Ljava/lang/String;

    .line 81
    .line 82
    :cond_5
    invoke-virtual {p0}, Lws;->e()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lws;->e:Lc32;

    .line 86
    .line 87
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lws;->a:Lcom/chess/assistant/MainActivity;

    .line 101
    .line 102
    invoke-static {v1}, Lsb2;->ss(Llu0;)Lfu0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v7, Lvs;

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    move-object v8, p0

    .line 110
    invoke-direct/range {v7 .. v12}, Lvs;-><init>(Lws;Lon1;JLt10;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x3

    .line 114
    invoke-static {v1, v3, v7, p0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object v1, v8, Lws;->h:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final e()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Lws;->c:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v7, v1, Lws;->ii:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lws;->f:Lz9;

    .line 14
    .line 15
    iget-object v2, v0, Lz9;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v8, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v8

    .line 28
    :goto_0
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v10, v0, Lz9;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-ge v0, v11, :cond_a

    .line 39
    .line 40
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    add-int/lit8 v12, v0, 0x1

    .line 45
    .line 46
    check-cast v2, Lon1;

    .line 47
    .line 48
    new-instance v3, Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v13, v1, Lws;->a:Lcom/chess/assistant/MainActivity;

    .line 51
    .line 52
    invoke-direct {v3, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0603e7

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v13, v0, v4}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x1

    .line 84
    invoke-virtual {v3, v14}, Landroid/view/View;->setClipToOutline(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v15, 0x2

    .line 88
    invoke-virtual {v3, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v2, Lon1;->b:Lx9;

    .line 92
    .line 93
    iget-object v4, v2, Lon1;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v8, v2, Lon1;->a:J

    .line 96
    .line 97
    sget-object v5, Lx9;->d:Lx9;

    .line 98
    .line 99
    const v14, 0x7f0800b7

    .line 100
    .line 101
    .line 102
    const/16 v15, 0xa

    .line 103
    .line 104
    if-ne v0, v5, :cond_2

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v5, "out:"

    .line 109
    .line 110
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v5, Lfa;->a:Lea;

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Landroid/graphics/Bitmap;

    .line 127
    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v19, v4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v13}, Lsb2;->ss(Llu0;)Lfu0;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    move-object v5, v4

    .line 144
    move-object v4, v0

    .line 145
    new-instance v0, Lus;

    .line 146
    .line 147
    move-object/from16 v18, v5

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    move-object/from16 v19, v18

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Lus;-><init>(Lws;Lon1;Landroid/widget/ImageView;Ljava/lang/String;Lt10;)V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x3

    .line 157
    invoke-static {v14, v4, v0, v5}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    move-object/from16 v19, v4

    .line 162
    .line 163
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v15}, Lws;->h(Lws;I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v1, v15}, Lws;->h(Lws;I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v1, v15}, Lws;->h(Lws;I)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v1, v15}, Lws;->h(Lws;I)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v3, v0, v4, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    const v0, 0x7f0603d3

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    new-instance v0, Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-direct {v0, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v5, v19

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x41600000    # 14.0f

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 221
    .line 222
    .line 223
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 226
    .line 227
    .line 228
    const v4, 0x7f0603db

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v4}, Landroid/content/Context;->getColor(I)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    const/16 v4, 0x258

    .line 239
    .line 240
    invoke-static {v13, v4}, Laa0;->g2(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-direct {v4, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    const/high16 v14, 0x41400000    # 12.0f

    .line 253
    .line 254
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 255
    .line 256
    .line 257
    iget-object v14, v2, Lon1;->g:Lyc2;

    .line 258
    .line 259
    sget-object v15, Lyc2;->f:Lyc2;

    .line 260
    .line 261
    if-ne v14, v15, :cond_3

    .line 262
    .line 263
    const v14, 0x7f0603e4

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_3
    const v14, 0x7f0603e8

    .line 268
    .line 269
    .line 270
    :goto_3
    invoke-virtual {v13, v14}, Landroid/content/Context;->getColor(I)I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    iget-object v14, v2, Lon1;->g:Lyc2;

    .line 278
    .line 279
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    move-object/from16 v19, v5

    .line 284
    .line 285
    if-eqz v14, :cond_7

    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    if-eq v14, v5, :cond_6

    .line 289
    .line 290
    const/4 v5, 0x2

    .line 291
    if-eq v14, v5, :cond_5

    .line 292
    .line 293
    const/4 v5, 0x3

    .line 294
    if-ne v14, v5, :cond_4

    .line 295
    .line 296
    iget-object v5, v2, Lon1;->jj:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v5}, Lws;->c(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    move-wide/from16 v20, v8

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_4
    invoke-static {}, Ln40;->oo()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_5
    sget-object v5, Lda;->a:[I

    .line 314
    .line 315
    move-wide/from16 v20, v8

    .line 316
    .line 317
    iget-wide v8, v2, Lon1;->d:J

    .line 318
    .line 319
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v8, v9, v5}, Lda;->b(JLjava/util/Locale;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    goto :goto_4

    .line 331
    :cond_6
    move-wide/from16 v20, v8

    .line 332
    .line 333
    iget v5, v2, Lon1;->h:I

    .line 334
    .line 335
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const v8, 0x7f1201de

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    goto :goto_4

    .line 351
    :cond_7
    move-wide/from16 v20, v8

    .line 352
    .line 353
    const v5, 0x7f1201df

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    new-instance v5, Landroid/widget/ProgressBar;

    .line 364
    .line 365
    const v8, 0x1010078

    .line 366
    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    invoke-direct {v5, v13, v9, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 370
    .line 371
    .line 372
    const/16 v8, 0x64

    .line 373
    .line 374
    invoke-virtual {v5, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 375
    .line 376
    .line 377
    iget v8, v2, Lon1;->h:I

    .line 378
    .line 379
    invoke-virtual {v5, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 380
    .line 381
    .line 382
    iget-object v8, v2, Lon1;->g:Lyc2;

    .line 383
    .line 384
    sget-object v9, Lyc2;->d:Lyc2;

    .line 385
    .line 386
    if-ne v8, v9, :cond_8

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    goto :goto_5

    .line 390
    :cond_8
    const/16 v8, 0x8

    .line 391
    .line 392
    :goto_5
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    const v8, 0x7f0603d2

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v8}, Landroid/content/Context;->getColor(I)I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v5, v8}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 407
    .line 408
    .line 409
    const/4 v8, 0x2

    .line 410
    invoke-virtual {v5, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 411
    .line 412
    .line 413
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    new-instance v9, Lts;

    .line 418
    .line 419
    invoke-direct {v9, v4, v5}, Lts;-><init>(Landroid/widget/TextView;Landroid/widget/ProgressBar;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    new-instance v8, Landroid/widget/LinearLayout;

    .line 426
    .line 427
    invoke-direct {v8, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 432
    .line 433
    .line 434
    const/16 v14, 0x10

    .line 435
    .line 436
    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 437
    .line 438
    .line 439
    const/4 v14, 0x4

    .line 440
    move-object/from16 v16, v7

    .line 441
    .line 442
    invoke-static {v1, v14}, Lws;->h(Lws;I)I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    move-object/from16 v17, v10

    .line 447
    .line 448
    invoke-static {v1, v14}, Lws;->h(Lws;I)I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-virtual {v8, v9, v7, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 453
    .line 454
    .line 455
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 456
    .line 457
    const/16 v9, 0x2c

    .line 458
    .line 459
    invoke-static {v1, v9}, Lws;->h(Lws;I)I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    invoke-static {v1, v9}, Lws;->h(Lws;I)I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    invoke-direct {v7, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    .line 472
    .line 473
    new-instance v3, Landroid/widget/LinearLayout;

    .line 474
    .line 475
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    const/4 v7, 0x1

    .line 479
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 489
    .line 490
    const/4 v4, -0x1

    .line 491
    invoke-static {v1, v14}, Lws;->h(Lws;I)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    invoke-direct {v0, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 496
    .line 497
    .line 498
    const/4 v4, 0x3

    .line 499
    invoke-static {v1, v4}, Lws;->h(Lws;I)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 504
    .line 505
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 509
    .line 510
    const/4 v4, -0x2

    .line 511
    const/high16 v5, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    invoke-direct {v0, v9, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 515
    .line 516
    .line 517
    const/16 v4, 0xa

    .line 518
    .line 519
    invoke-static {v1, v4}, Lws;->h(Lws;I)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v2, Lon1;->g:Lyc2;

    .line 530
    .line 531
    const/16 v3, 0x30

    .line 532
    .line 533
    if-ne v0, v15, :cond_9

    .line 534
    .line 535
    const v0, 0x7f1201d6

    .line 536
    .line 537
    .line 538
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    new-instance v4, Lps;

    .line 546
    .line 547
    invoke-direct {v4, v1, v2, v9}, Lps;-><init>(Lws;Lon1;B)V

    .line 548
    .line 549
    .line 550
    const v5, 0x7f0800b8

    .line 551
    .line 552
    .line 553
    invoke-static {v1, v5, v0, v4}, Lws;->g(Lws;ILjava/lang/String;Lhk0;)Landroid/widget/ImageButton;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 558
    .line 559
    invoke-static {v1, v3}, Lws;->h(Lws;I)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-static {v1, v3}, Lws;->h(Lws;I)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    .line 572
    .line 573
    :cond_9
    const v0, 0x7f1201d5

    .line 574
    .line 575
    .line 576
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v13, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    new-instance v4, Lps;

    .line 588
    .line 589
    const/4 v5, 0x1

    .line 590
    invoke-direct {v4, v1, v2, v5}, Lps;-><init>(Lws;Lon1;B)V

    .line 591
    .line 592
    .line 593
    const v2, 0x7f0800b6

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v2, v0, v4}, Lws;->g(Lws;ILjava/lang/String;Lhk0;)Landroid/widget/ImageButton;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 601
    .line 602
    invoke-static {v1, v3}, Lws;->h(Lws;I)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-static {v1, v3}, Lws;->h(Lws;I)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 617
    .line 618
    .line 619
    move v0, v12

    .line 620
    move-object/from16 v7, v16

    .line 621
    .line 622
    move-object/from16 v10, v17

    .line 623
    .line 624
    const/16 v8, 0x8

    .line 625
    .line 626
    goto/16 :goto_1

    .line 627
    .line 628
    :cond_a
    return-void
.end method

.method public final f()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lws;->f:Lz9;

    .line 2
    .line 3
    iget-object v1, v0, Lz9;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v4, Lon1;

    .line 28
    .line 29
    iget-object v5, v4, Lon1;->g:Lyc2;

    .line 30
    .line 31
    sget-object v6, Lyc2;->e:Lyc2;

    .line 32
    .line 33
    if-ne v5, v6, :cond_0

    .line 34
    .line 35
    sget-object v5, Lyc2;->c:Lyc2;

    .line 36
    .line 37
    iput-object v5, v4, Lon1;->g:Lyc2;

    .line 38
    .line 39
    iput v2, v4, Lon1;->h:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iput-object v5, v4, Lon1;->ii:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v5, v4, Lon1;->jj:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v0, Lz9;->a:Lhk0;

    .line 47
    .line 48
    invoke-interface {v5}, Lhk0;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v5, v4, Lon1;->f:Ljava/lang/String;

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-nez v3, :cond_2

    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    invoke-virtual {p0}, Lws;->e()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lws;->e:Lc32;

    .line 69
    .line 70
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lws;->d()V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0
.end method
