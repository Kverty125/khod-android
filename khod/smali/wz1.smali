.class public final Lwz1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Luw1;


# instance fields
.field public final a:I

.field public final b:Lww1;

.field public final c:[[I

.field public final d:[Lww1;

.field public final e:Luz1;

.field public final f:Luz1;

.field public final g:Luz1;

.field public final h:Luz1;


# direct methods
.method public constructor <init>(Lvz1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lvz1;->a:I

    .line 5
    .line 6
    iput v0, p0, Lwz1;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lvz1;->b:Lww1;

    .line 9
    .line 10
    iput-object v0, p0, Lwz1;->b:Lww1;

    .line 11
    .line 12
    iget-object v0, p1, Lvz1;->c:[[I

    .line 13
    .line 14
    iput-object v0, p0, Lwz1;->c:[[I

    .line 15
    .line 16
    iget-object v0, p1, Lvz1;->d:[Lww1;

    .line 17
    .line 18
    iput-object v0, p0, Lwz1;->d:[Lww1;

    .line 19
    .line 20
    iget-object v0, p1, Lvz1;->e:Luz1;

    .line 21
    .line 22
    iput-object v0, p0, Lwz1;->e:Luz1;

    .line 23
    .line 24
    iget-object v0, p1, Lvz1;->f:Luz1;

    .line 25
    .line 26
    iput-object v0, p0, Lwz1;->f:Luz1;

    .line 27
    .line 28
    iget-object v0, p1, Lvz1;->g:Luz1;

    .line 29
    .line 30
    iput-object v0, p0, Lwz1;->g:Luz1;

    .line 31
    .line 32
    iget-object p1, p1, Lvz1;->h:Luz1;

    .line 33
    .line 34
    iput-object p1, p0, Lwz1;->h:Luz1;

    .line 35
    .line 36
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lwz1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "xml"

    .line 17
    .line 18
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p2, Lvz1;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lvz1;->c()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    if-eq v1, v2, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 57
    .line 58
    const-string v0, "No start tag found"

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "selector"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p2, p0, p1, v0, v1}, Lwz1;->g(Lvz1;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_4
    :try_start_2
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    :try_start_3
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_0
    throw p0
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    :catch_0
    invoke-virtual {p2}, Lvz1;->c()V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {p2}, Lvz1;->b()Lwz1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static g(Lvz1;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 11

    .line 1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eq v2, v1, :cond_7

    .line 12
    .line 13
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v2, v4, :cond_7

    .line 21
    .line 22
    :cond_1
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    if-gt v3, v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "item"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    sget-object v4, Lio1;->mm:[I

    .line 45
    .line 46
    if-nez p4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, p3, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p4, p3, v4, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    new-instance v6, Lh;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct {v6, v7}, Lh;-><init>(F)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Landroid/view/ContextThemeWrapper;

    .line 72
    .line 73
    invoke-direct {v7, p1, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object v4, Lio1;->rr:[I

    .line 86
    .line 87
    invoke-virtual {v7, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4, v6}, Lww1;->f(Landroid/content/res/TypedArray;Lh;)Lvw1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lvw1;->a()Lww1;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    new-array v5, v2, [I

    .line 107
    .line 108
    move v6, v3

    .line 109
    move v7, v6

    .line 110
    :goto_2
    if-ge v6, v2, :cond_6

    .line 111
    .line 112
    invoke-interface {p3, v6}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const v9, 0x7f040448

    .line 117
    .line 118
    .line 119
    if-eq v8, v9, :cond_5

    .line 120
    .line 121
    const v9, 0x7f040453

    .line 122
    .line 123
    .line 124
    if-eq v8, v9, :cond_5

    .line 125
    .line 126
    add-int/lit8 v9, v7, 0x1

    .line 127
    .line 128
    invoke-interface {p3, v6, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-nez v10, :cond_4

    .line 133
    .line 134
    neg-int v8, v8

    .line 135
    :cond_4
    aput v8, v5, v7

    .line 136
    .line 137
    move v7, v9

    .line 138
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-static {v5, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p0, v2, v4}, Lvz1;->a([ILww1;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(F)Lww1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwz1;->f()Lww1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lww1;->a(F)Lww1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b([I)Lww1;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, -0x1

    .line 4
    iget v3, p0, Lwz1;->a:I

    .line 5
    .line 6
    iget-object v4, p0, Lwz1;->c:[[I

    .line 7
    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aget-object v5, v4, v1

    .line 11
    .line 12
    invoke-static {v5, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :cond_1
    if-gez v1, :cond_4

    .line 23
    .line 24
    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 25
    .line 26
    :goto_1
    if-ge v0, v3, :cond_3

    .line 27
    .line 28
    aget-object v5, v4, v0

    .line 29
    .line 30
    invoke-static {v5, v1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_2
    move v1, v2

    .line 42
    :cond_4
    iget-object v0, p0, Lwz1;->d:[Lww1;

    .line 43
    .line 44
    iget-object v2, p0, Lwz1;->h:Luz1;

    .line 45
    .line 46
    iget-object v3, p0, Lwz1;->g:Luz1;

    .line 47
    .line 48
    iget-object v4, p0, Lwz1;->f:Luz1;

    .line 49
    .line 50
    iget-object p0, p0, Lwz1;->e:Luz1;

    .line 51
    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    aget-object p0, v0, v1

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    aget-object v0, v0, v1

    .line 64
    .line 65
    invoke-virtual {v0}, Lww1;->ii()Lvw1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Luz1;->c([I)Lk20;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lvw1;->e:Lk20;

    .line 76
    .line 77
    :cond_6
    if-eqz v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v4, p1}, Luz1;->c([I)Lk20;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v0, Lvw1;->f:Lk20;

    .line 84
    .line 85
    :cond_7
    if-eqz v3, :cond_8

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Luz1;->c([I)Lk20;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Lvw1;->h:Lk20;

    .line 92
    .line 93
    :cond_8
    if-eqz v2, :cond_9

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Luz1;->c([I)Lk20;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v0, Lvw1;->g:Lk20;

    .line 100
    .line 101
    :cond_9
    invoke-virtual {v0}, Lvw1;->a()Lww1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final c()Lww1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwz1;->f()Lww1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Lwz1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lwz1;->e:Luz1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Luz1;->a:I

    .line 11
    .line 12
    if-gt v0, v1, :cond_4

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lwz1;->f:Luz1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, v0, Luz1;->a:I

    .line 19
    .line 20
    if-gt v0, v1, :cond_4

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lwz1;->g:Luz1;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v0, v0, Luz1;->a:I

    .line 27
    .line 28
    if-gt v0, v1, :cond_4

    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Lwz1;->h:Luz1;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget p0, p0, Luz1;->a:I

    .line 35
    .line 36
    if-gt p0, v1, :cond_4

    .line 37
    .line 38
    :cond_3
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_4
    return v1
.end method

.method public final f()Lww1;
    .locals 4

    .line 1
    iget-object v0, p0, Lwz1;->b:Lww1;

    .line 2
    .line 3
    iget-object v1, p0, Lwz1;->h:Luz1;

    .line 4
    .line 5
    iget-object v2, p0, Lwz1;->g:Luz1;

    .line 6
    .line 7
    iget-object v3, p0, Lwz1;->f:Luz1;

    .line 8
    .line 9
    iget-object p0, p0, Lwz1;->e:Luz1;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lww1;->ii()Lvw1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Luz1;->b:Lk20;

    .line 27
    .line 28
    iput-object p0, v0, Lvw1;->e:Lk20;

    .line 29
    .line 30
    :cond_1
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object p0, v3, Luz1;->b:Lk20;

    .line 33
    .line 34
    iput-object p0, v0, Lvw1;->f:Lk20;

    .line 35
    .line 36
    :cond_2
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object p0, v2, Luz1;->b:Lk20;

    .line 39
    .line 40
    iput-object p0, v0, Lvw1;->h:Lk20;

    .line 41
    .line 42
    :cond_3
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object p0, v1, Luz1;->b:Lk20;

    .line 45
    .line 46
    iput-object p0, v0, Lvw1;->g:Lk20;

    .line 47
    .line 48
    :cond_4
    invoke-virtual {v0}, Lvw1;->a()Lww1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final h()Lvz1;
    .locals 6

    .line 1
    new-instance v0, Lvz1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lwz1;->a:I

    .line 7
    .line 8
    iput v1, v0, Lvz1;->a:I

    .line 9
    .line 10
    iget-object v2, p0, Lwz1;->b:Lww1;

    .line 11
    .line 12
    iput-object v2, v0, Lvz1;->b:Lww1;

    .line 13
    .line 14
    iget-object v2, p0, Lwz1;->c:[[I

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    new-array v3, v3, [[I

    .line 18
    .line 19
    iput-object v3, v0, Lvz1;->c:[[I

    .line 20
    .line 21
    iget-object v4, p0, Lwz1;->d:[Lww1;

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    new-array v5, v5, [Lww1;

    .line 25
    .line 26
    iput-object v5, v0, Lvz1;->d:[Lww1;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v2, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lvz1;->d:[Lww1;

    .line 33
    .line 34
    iget v2, v0, Lvz1;->a:I

    .line 35
    .line 36
    invoke-static {v4, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lwz1;->e:Luz1;

    .line 40
    .line 41
    iput-object v1, v0, Lvz1;->e:Luz1;

    .line 42
    .line 43
    iget-object v1, p0, Lwz1;->f:Luz1;

    .line 44
    .line 45
    iput-object v1, v0, Lvz1;->f:Luz1;

    .line 46
    .line 47
    iget-object v1, p0, Lwz1;->g:Luz1;

    .line 48
    .line 49
    iput-object v1, v0, Lvz1;->g:Luz1;

    .line 50
    .line 51
    iget-object p0, p0, Lwz1;->h:Luz1;

    .line 52
    .line 53
    iput-object p0, v0, Lvz1;->h:Luz1;

    .line 54
    .line 55
    return-object v0
.end method
