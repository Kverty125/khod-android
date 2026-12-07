.class public final Lq9;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lq9;

.field public static final b:Lkq;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/HashMap;

.field public static final e:Ljava/util/HashMap;

.field public static final f:Lfc2;

.field public static final g:Ltl;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v2, Lq9;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v2, Lq9;->a:Lq9;

    .line 7
    .line 8
    new-instance v0, Lkq;

    .line 9
    .line 10
    new-instance v1, La8;

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v3}, La8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v3, La8;

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-direct {v3, v4}, La8;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v4, La8;

    .line 24
    .line 25
    const/16 v5, 0x9

    .line 26
    .line 27
    invoke-direct {v4, v5}, La8;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Li1;

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    invoke-direct {v5, v6}, Li1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v4, v5}, Lkq;-><init>(La8;La8;La8;Li1;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lq9;->b:Lkq;

    .line 40
    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lq9;->c:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lq9;->d:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lq9;->e:Ljava/util/HashMap;

    .line 61
    .line 62
    new-instance v0, Li2;

    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    invoke-direct {v0, v1}, Li2;-><init>(B)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lks1;->ii:Lks1;

    .line 70
    .line 71
    new-instance v3, Lfc2;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v3, Lfc2;->c:Li2;

    .line 77
    .line 78
    iput-object v1, v3, Lfc2;->d:Ljava/lang/Object;

    .line 79
    .line 80
    sput-object v3, Lq9;->f:Lfc2;

    .line 81
    .line 82
    new-instance v8, Ltl;

    .line 83
    .line 84
    new-instance v9, Li1;

    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    invoke-direct {v9, v0}, Li1;-><init>(B)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lh4;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x1

    .line 94
    const/4 v1, 0x1

    .line 95
    const-class v3, Lq9;

    .line 96
    .line 97
    const-string v4, "hideView"

    .line 98
    .line 99
    const-string v5, "hideView(Landroid/view/View;)V"

    .line 100
    .line 101
    invoke-direct/range {v0 .. v7}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 102
    .line 103
    .line 104
    move-object v10, v0

    .line 105
    new-instance v0, Lh4;

    .line 106
    .line 107
    const/4 v7, 0x2

    .line 108
    const-string v4, "showAgain"

    .line 109
    .line 110
    const-string v5, "showAgain(Landroid/view/View;)V"

    .line 111
    .line 112
    invoke-direct/range {v0 .. v7}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 113
    .line 114
    .line 115
    move-object v11, v0

    .line 116
    new-instance v0, Lh4;

    .line 117
    .line 118
    const/4 v7, 0x3

    .line 119
    const-string v4, "removeLater"

    .line 120
    .line 121
    const-string v5, "removeLater(Landroid/view/View;)V"

    .line 122
    .line 123
    invoke-direct/range {v0 .. v7}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 124
    .line 125
    .line 126
    move-object v5, v9

    .line 127
    new-instance v9, La8;

    .line 128
    .line 129
    const/16 v1, 0xa

    .line 130
    .line 131
    invoke-direct {v9, v1}, La8;-><init>(B)V

    .line 132
    .line 133
    .line 134
    move-object v4, v8

    .line 135
    move-object v6, v10

    .line 136
    move-object v7, v11

    .line 137
    move-object v8, v0

    .line 138
    invoke-direct/range {v4 .. v9}, Ltl;-><init>(Li1;Lh4;Lh4;Lh4;La8;)V

    .line 139
    .line 140
    .line 141
    sput-object v4, Lq9;->g:Ltl;

    .line 142
    .line 143
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "chess_prefs"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "hideInRecordings"

    .line 29
    .line 30
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/16 p1, 0x22

    .line 39
    .line 40
    if-lt v1, p1, :cond_2

    .line 41
    .line 42
    or-int/lit16 v0, v0, 0x2000

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    and-int/lit16 v0, v0, -0x2001

    .line 46
    .line 47
    :goto_1
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 48
    .line 49
    return-void
.end method

.method public static b(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lq9;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lq9;->g:Ltl;

    .line 5
    .line 6
    iget-object v0, p2, Ltl;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p2, Ltl;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Ltl;->d:Ljava/io/Serializable;

    .line 27
    .line 28
    check-cast p2, Lh4;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lh4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static c(Landroid/content/ContextWrapper;)V
    .locals 7

    .line 1
    invoke-static {}, Lq9;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq9;->b:Lkq;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lkq;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-static {v1}, Lx01;->i0(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ltg1;

    .line 48
    .line 49
    iget-object v3, v3, Ltg1;->a:Lm9;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v3, v3, Lm9;->a:Landroid/content/Context;

    .line 55
    .line 56
    if-ne v3, p0, :cond_1

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_1
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ltg1;

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-boolean v4, v3, Ltg1;->b:Z

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    iget-object v4, v0, Lkq;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, La8;

    .line 76
    .line 77
    iget-object v3, v3, Ltg1;->a:Lm9;

    .line 78
    .line 79
    invoke-virtual {v4, v6, v3}, La8;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object v0, Lq9;->c:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, p0, :cond_4

    .line 116
    .line 117
    move v1, v5

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v1, v4

    .line 120
    :goto_2
    if-ne v1, v5, :cond_3

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    return-void
.end method

.method public static d(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ld3;->oo(Landroid/view/WindowManager$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1c

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Ld3;->yy(Landroid/view/WindowManager$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static e()I
    .locals 3

    .line 1
    sget-object v0, Lq9;->b:Lkq;

    .line 2
    .line 3
    iget-object v0, v0, Lkq;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ltg1;

    .line 37
    .line 38
    iget-boolean v1, v1, Ltg1;->b:Z

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    if-gez v2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Luy;->i3()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    throw v0

    .line 51
    :cond_2
    return v2
.end method

.method public static f()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Check failed."

    .line 17
    .line 18
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static g(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lq9;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll9;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v1, p0, Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-nez p0, :cond_2

    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    iget v1, v0, Ll9;->a:F

    .line 27
    .line 28
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 29
    .line 30
    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, -0x19

    .line 33
    .line 34
    iget-byte v0, v0, Ll9;->b:B

    .line 35
    .line 36
    or-int/2addr v1, v0

    .line 37
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 38
    .line 39
    return-void
.end method

.method public static h(Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    invoke-static {p1}, Lq9;->g(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lq9;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :try_start_1
    sget-object p0, Lq9;->g:Ltl;

    .line 22
    .line 23
    iget-object v1, p0, Ltl;->c:Ljava/io/Serializable;

    .line 24
    .line 25
    check-cast v1, Lh4;

    .line 26
    .line 27
    iget-object v2, p0, Ltl;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lh4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Ltl;->a:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Ltl;->a:Z

    .line 49
    .line 50
    iget-object v1, p0, Ltl;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Li1;

    .line 53
    .line 54
    new-instance v2, Ly;

    .line 55
    .line 56
    const/16 v3, 0x10

    .line 57
    .line 58
    invoke-direct {v2, p0, v3}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Li1;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static ii(Landroid/content/Context;)Lp9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "window"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/view/WindowManager;

    .line 14
    .line 15
    new-instance v1, Lp9;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Lp9;-><init>(Landroid/view/WindowManager;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
