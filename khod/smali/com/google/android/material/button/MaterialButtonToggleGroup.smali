.class public Lcom/google/android/material/button/MaterialButtonToggleGroup;
.super Lf21;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic uu:I


# instance fields
.field public final oo:Ljava/util/LinkedHashSet;

.field public pp:Z

.field public qq:Z

.field public rr:Z

.field public final ss:I

.field public tt:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const v0, 0x7f1305a8

    .line 2
    .line 3
    .line 4
    const v4, 0x7f040352

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v4, v0}, Lno1;->c3(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2}, Lf21;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->oo:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->pp:Z

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->tt:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-array v6, p1, [I

    .line 36
    .line 37
    const v5, 0x7f1305a8

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p2, v4, v5}, Ldl2;->jj(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lio1;->jj:[I

    .line 44
    .line 45
    move-object v2, p2

    .line 46
    invoke-static/range {v1 .. v6}, Ldl2;->kk(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v0, 0x7

    .line 54
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSingleSelection(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    const/4 v1, -0x1

    .line 63
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->ss:I

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-boolean v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->rr:Z

    .line 75
    .line 76
    iget-object v0, p0, Lf21;->h:Luz1;

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    new-instance v0, Lh;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v0, v1}, Lh;-><init>(F)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Luz1;->b(Lk20;)Luz1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lf21;->h:Luz1;

    .line 91
    .line 92
    :cond_0
    const/4 v0, 0x1

    .line 93
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Lf21;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private getChildrenA11yClassName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->qq:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-class p0, Landroid/widget/RadioButton;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-class p0, Landroid/widget/ToggleButton;

    .line 13
    .line 14
    goto :goto_0
.end method

.method private getVisibleButtonCount()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v2, v2, Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method private setupButtonChild(Lcom/google/android/material/button/MaterialButton;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setCheckable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->getChildrenA11yClassName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Lcom/google/android/material/button/MaterialButton;->setA11yClassName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "MButtonToggleGroup"

    .line 6
    .line 7
    const-string p1, "Child views must be of type MaterialButton."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lf21;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setupButtonChild(Lcom/google/android/material/button/MaterialButton;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-boolean p3, p1, Lcom/google/android/material/button/MaterialButton;->ww:Z

    .line 26
    .line 27
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->ll(IZ)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lqd;

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    invoke-direct {p2, p0, p3}, Lqd;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lff2;->oo(Landroid/view/View;Ld0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getCheckedButtonId()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->qq:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->tt:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->tt:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, -0x1

    .line 31
    return p0
.end method

.method public getCheckedButtonIds()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->tt:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method public final ll(IZ)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string p2, "Button ID is not valid: "

    .line 7
    .line 8
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "MButtonToggleGroup"

    .line 19
    .line 20
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->tt:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_5

    .line 42
    .line 43
    iget-boolean p2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->qq:Z

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-boolean p2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->rr:Z

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 v1, 0x1

    .line 83
    if-le p2, v1, :cond_4

    .line 84
    .line 85
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->mm(Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public final mm(Ljava/util/Set;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->tt:Ljava/util/HashSet;

    .line 6
    .line 7
    new-instance v3, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object v3, v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->tt:Ljava/util/HashSet;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v4, v5, :cond_25

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    instance-of v8, v7, Lcom/google/android/material/button/MaterialButton;

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    iput-boolean v9, v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->pp:Z

    .line 50
    .line 51
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 52
    .line 53
    invoke-virtual {v7, v6}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->pp:Z

    .line 57
    .line 58
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eq v6, v7, :cond_24

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-object v7, v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->oo:Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_24

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lbz0;

    .line 101
    .line 102
    iget-object v12, v8, Lbz0;->a:Lcom/chess/assistant/MainActivity;

    .line 103
    .line 104
    sget-object v8, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    move/from16 v20, v4

    .line 109
    .line 110
    goto/16 :goto_11

    .line 111
    .line 112
    :cond_1
    const v8, 0x7f0a007d

    .line 113
    .line 114
    .line 115
    if-ne v5, v8, :cond_2

    .line 116
    .line 117
    move v10, v9

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move v10, v3

    .line 120
    :goto_2
    iget-boolean v11, v12, Lcom/chess/assistant/MainActivity;->A:Z

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    if-ne v11, v10, :cond_3

    .line 125
    .line 126
    move/from16 v20, v4

    .line 127
    .line 128
    goto/16 :goto_f

    .line 129
    .line 130
    :cond_3
    iput-boolean v10, v12, Lcom/chess/assistant/MainActivity;->A:Z

    .line 131
    .line 132
    iget-object v11, v12, Lcom/chess/assistant/MainActivity;->f0:Lls0;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    iget-wide v8, v11, Lls0;->b:J

    .line 139
    .line 140
    const-wide/16 v16, 0x0

    .line 141
    .line 142
    if-eqz v10, :cond_5

    .line 143
    .line 144
    cmp-long v8, v8, v16

    .line 145
    .line 146
    if-gez v8, :cond_4

    .line 147
    .line 148
    iput-wide v13, v11, Lls0;->b:J

    .line 149
    .line 150
    :cond_4
    move/from16 v20, v4

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    cmp-long v19, v8, v16

    .line 154
    .line 155
    if-ltz v19, :cond_4

    .line 156
    .line 157
    move/from16 v20, v4

    .line 158
    .line 159
    iget-wide v3, v11, Lls0;->a:J

    .line 160
    .line 161
    sub-long/2addr v13, v8

    .line 162
    cmp-long v8, v13, v16

    .line 163
    .line 164
    if-ltz v8, :cond_6

    .line 165
    .line 166
    move-wide/from16 v16, v13

    .line 167
    .line 168
    :cond_6
    add-long v3, v3, v16

    .line 169
    .line 170
    iput-wide v3, v11, Lls0;->a:J

    .line 171
    .line 172
    const-wide/16 v3, -0x1

    .line 173
    .line 174
    iput-wide v3, v11, Lls0;->b:J

    .line 175
    .line 176
    :goto_3
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->h0()Llc2;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->o()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v4}, Llc2;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v12, Lcom/chess/assistant/MainActivity;->B:Lgd1;

    .line 188
    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    iget-object v4, v3, Lgd1;->oo:Lkd1;

    .line 192
    .line 193
    iget-boolean v8, v4, Lkd1;->a:Z

    .line 194
    .line 195
    if-eq v8, v10, :cond_8

    .line 196
    .line 197
    iput-boolean v10, v4, Lkd1;->a:Z

    .line 198
    .line 199
    if-eqz v10, :cond_7

    .line 200
    .line 201
    iget-boolean v4, v4, Lkd1;->b:Z

    .line 202
    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    invoke-virtual {v3}, Lgd1;->v()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-virtual {v3}, Lgd1;->he()V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_4
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v3, v3, Lqe2;->c:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    iget-boolean v4, v12, Lcom/chess/assistant/MainActivity;->A:Z

    .line 219
    .line 220
    const/16 v8, 0x8

    .line 221
    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    iget-boolean v4, v12, Lcom/chess/assistant/MainActivity;->E:Z

    .line 225
    .line 226
    if-eqz v4, :cond_9

    .line 227
    .line 228
    move v4, v8

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    const/4 v4, 0x0

    .line 231
    :goto_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v12, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 235
    .line 236
    const-string v4, "prefs"

    .line 237
    .line 238
    if-eqz v3, :cond_23

    .line 239
    .line 240
    const-string v9, "homeOfflineTab"

    .line 241
    .line 242
    invoke-static {v3, v9, v10}, Lty1;->tt(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v12, Lcom/chess/assistant/MainActivity;->D:Lc01;

    .line 246
    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    iput-boolean v10, v3, Lnd1;->a:Z

    .line 250
    .line 251
    iget-object v3, v3, Lnd1;->c:Lhk0;

    .line 252
    .line 253
    if-eqz v3, :cond_a

    .line 254
    .line 255
    invoke-interface {v3}, Lhk0;->a()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_a
    sget-object v3, Ln41;->a:Ln41;

    .line 259
    .line 260
    if-eqz v10, :cond_b

    .line 261
    .line 262
    const-string v3, "offline_tab"

    .line 263
    .line 264
    :goto_6
    const/4 v9, 0x0

    .line 265
    goto :goto_7

    .line 266
    :cond_b
    const-string v3, "assistant_tab"

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :goto_7
    new-array v11, v9, [Ldh1;

    .line 270
    .line 271
    invoke-static {v12, v3, v11}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 272
    .line 273
    .line 274
    if-eqz v10, :cond_c

    .line 275
    .line 276
    move v3, v8

    .line 277
    goto :goto_8

    .line 278
    :cond_c
    const/4 v3, 0x0

    .line 279
    :goto_8
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-object v9, v9, Lqe2;->tt:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->a0()V

    .line 289
    .line 290
    .line 291
    iget-object v9, v12, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 292
    .line 293
    const-string v11, "binding"

    .line 294
    .line 295
    if-eqz v9, :cond_22

    .line 296
    .line 297
    iget-object v9, v9, Ll0;->jj:Landroid/widget/LinearLayout;

    .line 298
    .line 299
    if-nez v10, :cond_e

    .line 300
    .line 301
    iget-object v13, v12, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 302
    .line 303
    if-eqz v13, :cond_d

    .line 304
    .line 305
    const-string v4, "communityDiscordOpened"

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    invoke-interface {v13, v4, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_e

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    goto :goto_9

    .line 316
    :cond_d
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v18

    .line 320
    :cond_e
    move v4, v8

    .line 321
    :goto_9
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v12, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 325
    .line 326
    if-eqz v4, :cond_21

    .line 327
    .line 328
    iget-object v4, v4, Ll0;->d:Landroid/widget/FrameLayout;

    .line 329
    .line 330
    if-eqz v10, :cond_f

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    goto :goto_a

    .line 334
    :cond_f
    move v9, v8

    .line 335
    :goto_a
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object v4, v12, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 339
    .line 340
    if-eqz v4, :cond_20

    .line 341
    .line 342
    iget-object v4, v4, Ll0;->c:Landroid/widget/LinearLayout;

    .line 343
    .line 344
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v12, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 348
    .line 349
    if-eqz v3, :cond_1f

    .line 350
    .line 351
    iget-object v3, v3, Ll0;->nn:Landroid/widget/FrameLayout;

    .line 352
    .line 353
    if-eqz v10, :cond_10

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    goto :goto_b

    .line 357
    :cond_10
    move v4, v8

    .line 358
    :goto_b
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    if-eqz v10, :cond_19

    .line 362
    .line 363
    iget-object v3, v12, Lcom/chess/assistant/MainActivity;->B:Lgd1;

    .line 364
    .line 365
    const/4 v4, -0x2

    .line 366
    const/4 v9, -0x1

    .line 367
    if-eqz v3, :cond_14

    .line 368
    .line 369
    iget-object v10, v12, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 370
    .line 371
    if-eqz v10, :cond_18

    .line 372
    .line 373
    iget-object v10, v10, Ll0;->d:Landroid/widget/FrameLayout;

    .line 374
    .line 375
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 383
    .line 384
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 385
    .line 386
    if-nez v14, :cond_11

    .line 387
    .line 388
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 389
    .line 390
    if-nez v14, :cond_11

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    goto :goto_c

    .line 394
    :cond_11
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    invoke-virtual {v13, v15, v14, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    :goto_c
    invoke-virtual {v10, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 404
    .line 405
    .line 406
    iget-boolean v10, v3, Lgd1;->g3:Z

    .line 407
    .line 408
    if-nez v10, :cond_14

    .line 409
    .line 410
    iget-object v10, v3, Lgd1;->qq:Lnw0;

    .line 411
    .line 412
    if-nez v10, :cond_14

    .line 413
    .line 414
    iget-object v10, v12, Lcom/chess/assistant/MainActivity;->C:Landroid/os/Bundle;

    .line 415
    .line 416
    invoke-virtual {v3, v10}, Lgd1;->oo(Landroid/os/Bundle;)V

    .line 417
    .line 418
    .line 419
    iget-object v10, v12, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 420
    .line 421
    if-eqz v10, :cond_13

    .line 422
    .line 423
    iget-object v10, v10, Ll0;->d:Landroid/widget/FrameLayout;

    .line 424
    .line 425
    iget-object v13, v3, Lgd1;->ll:Landroid/widget/LinearLayout;

    .line 426
    .line 427
    if-eqz v13, :cond_12

    .line 428
    .line 429
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    .line 430
    .line 431
    invoke-direct {v14, v9, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    invoke-virtual {v3, v14}, Lgd1;->n(Z)V

    .line 439
    .line 440
    .line 441
    iget-object v10, v12, Landroidx/activity/ComponentActivity;->c:Lnu0;

    .line 442
    .line 443
    iget-object v10, v10, Lnu0;->c:Leu0;

    .line 444
    .line 445
    sget-object v13, Leu0;->g:Leu0;

    .line 446
    .line 447
    invoke-virtual {v10, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    if-ltz v10, :cond_14

    .line 452
    .line 453
    iget-object v10, v3, Lgd1;->oo:Lkd1;

    .line 454
    .line 455
    iget-boolean v13, v10, Lkd1;->a:Z

    .line 456
    .line 457
    if-eqz v13, :cond_14

    .line 458
    .line 459
    iget-boolean v10, v10, Lkd1;->b:Z

    .line 460
    .line 461
    if-eqz v10, :cond_14

    .line 462
    .line 463
    invoke-virtual {v3}, Lgd1;->v()V

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_12
    const-string v0, "content"

    .line 468
    .line 469
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v18

    .line 473
    :cond_13
    invoke-static {v11}, Lzq0;->d2(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v18

    .line 477
    :cond_14
    :goto_d
    iget-object v3, v12, Lcom/chess/assistant/MainActivity;->B:Lgd1;

    .line 478
    .line 479
    if-eqz v3, :cond_16

    .line 480
    .line 481
    iget-object v10, v12, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 482
    .line 483
    if-eqz v10, :cond_17

    .line 484
    .line 485
    iget-object v10, v10, Ll0;->nn:Landroid/widget/FrameLayout;

    .line 486
    .line 487
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    const/4 v14, 0x0

    .line 492
    invoke-virtual {v10, v14, v13, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    if-nez v13, :cond_15

    .line 500
    .line 501
    iget-object v13, v3, Lgd1;->nn:Landroid/widget/LinearLayout;

    .line 502
    .line 503
    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    .line 504
    .line 505
    invoke-direct {v15, v9, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 509
    .line 510
    .line 511
    :cond_15
    sget-object v4, Lgd1;->t0:Lls0;

    .line 512
    .line 513
    invoke-virtual {v3, v14}, Lgd1;->n(Z)V

    .line 514
    .line 515
    .line 516
    :cond_16
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    iget-object v3, v3, Lqe2;->mm:Landroid/widget/Button;

    .line 521
    .line 522
    const v4, 0x7f1200cd

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iget-object v3, v3, Lqe2;->mm:Landroid/widget/Button;

    .line 537
    .line 538
    const v4, 0x7f08007c

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    iget-object v3, v3, Lqe2;->b2:Landroid/widget/TextView;

    .line 549
    .line 550
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iget-object v3, v3, Lqe2;->qq:Landroid/widget/LinearLayout;

    .line 558
    .line 559
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    iget-object v3, v3, Lqe2;->c2:Landroid/widget/LinearLayout;

    .line 567
    .line 568
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    const/4 v9, 0x0

    .line 572
    goto :goto_e

    .line 573
    :cond_17
    invoke-static {v11}, Lzq0;->d2(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v18

    .line 577
    :cond_18
    invoke-static {v11}, Lzq0;->d2(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v18

    .line 581
    :cond_19
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->x()V

    .line 582
    .line 583
    .line 584
    iget-object v3, v12, Lcom/chess/assistant/MainActivity;->c2:Lt9;

    .line 585
    .line 586
    iget-boolean v3, v3, Lt9;->a:Z

    .line 587
    .line 588
    if-eqz v3, :cond_1a

    .line 589
    .line 590
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    iget-object v3, v3, Lqe2;->mm:Landroid/widget/Button;

    .line 595
    .line 596
    const v4, 0x7f1200d2

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    iget-object v3, v3, Lqe2;->mm:Landroid/widget/Button;

    .line 611
    .line 612
    const v4, 0x7f08007e

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 616
    .line 617
    .line 618
    :cond_1a
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->O0()V

    .line 619
    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    invoke-virtual {v12, v9}, Lcom/chess/assistant/MainActivity;->b3(Z)V

    .line 623
    .line 624
    .line 625
    :goto_e
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->V0()V

    .line 626
    .line 627
    .line 628
    iget-object v3, v12, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 629
    .line 630
    if-eqz v3, :cond_1e

    .line 631
    .line 632
    iget-object v3, v3, Ll0;->e:Landroidx/core/widget/NestedScrollView;

    .line 633
    .line 634
    invoke-virtual {v3, v9, v9}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 635
    .line 636
    .line 637
    :goto_f
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->a0()V

    .line 638
    .line 639
    .line 640
    const v15, 0x7f0a007d

    .line 641
    .line 642
    .line 643
    if-eq v5, v15, :cond_1d

    .line 644
    .line 645
    const v3, 0x7f0a007c

    .line 646
    .line 647
    .line 648
    sget-object v4, Lgl0;->e:Lgl0;

    .line 649
    .line 650
    if-ne v5, v3, :cond_1b

    .line 651
    .line 652
    move-object v3, v4

    .line 653
    goto :goto_10

    .line 654
    :cond_1b
    sget-object v3, Lgl0;->d:Lgl0;

    .line 655
    .line 656
    :goto_10
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->r()Lgl0;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    if-eq v3, v8, :cond_1d

    .line 661
    .line 662
    sget-object v8, Ljl0;->a:Ljava/util/List;

    .line 663
    .line 664
    invoke-virtual {v12, v3}, Lcom/chess/assistant/MainActivity;->j3(Lgl0;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-static {}, Lcom/chess/assistant/MainActivity;->B()Z

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    move v11, v10

    .line 673
    new-instance v10, Li4;

    .line 674
    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    const/16 v17, 0x14

    .line 678
    .line 679
    move v13, v11

    .line 680
    const/4 v11, 0x1

    .line 681
    move v14, v13

    .line 682
    const-class v13, Lcom/chess/assistant/MainActivity;

    .line 683
    .line 684
    move v15, v14

    .line 685
    const-string v14, "isAppInstalled"

    .line 686
    .line 687
    move/from16 v19, v15

    .line 688
    .line 689
    const-string v15, "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z"

    .line 690
    .line 691
    move/from16 v9, v19

    .line 692
    .line 693
    invoke-direct/range {v10 .. v17}, Li4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 694
    .line 695
    .line 696
    invoke-static {v3, v8, v9, v10}, Ljl0;->kk(Lgl0;Ljava/lang/String;ZLsk0;)Lfl0;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-virtual {v12}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    iget-object v10, v8, Lfl0;->b:Ljava/lang/String;

    .line 705
    .line 706
    new-instance v11, Ldh1;

    .line 707
    .line 708
    const-string v13, "platform"

    .line 709
    .line 710
    invoke-direct {v11, v13, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    iget-object v10, v8, Lfl0;->a:Ljava/lang/String;

    .line 714
    .line 715
    new-instance v13, Ldh1;

    .line 716
    .line 717
    const-string v14, "app"

    .line 718
    .line 719
    invoke-direct {v13, v14, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    new-instance v10, Ldh1;

    .line 723
    .line 724
    const-string v14, "from"

    .line 725
    .line 726
    const-string v15, "game"

    .line 727
    .line 728
    invoke-direct {v10, v14, v15}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    if-ne v3, v4, :cond_1c

    .line 732
    .line 733
    sget-object v3, Lr70;->a:Ljava/util/LinkedHashMap;

    .line 734
    .line 735
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v3}, Lr70;->a(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v18

    .line 746
    :cond_1c
    move-object/from16 v3, v18

    .line 747
    .line 748
    new-instance v4, Ldh1;

    .line 749
    .line 750
    const-string v14, "apps"

    .line 751
    .line 752
    invoke-direct {v4, v14, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    filled-new-array {v11, v13, v10, v4}, [Ldh1;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    const-string v4, "platform_pick"

    .line 760
    .line 761
    invoke-virtual {v9, v4, v3}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v8, Lfl0;->b:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v12, v3}, Lcom/chess/assistant/MainActivity;->q(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_1d
    :goto_11
    move/from16 v4, v20

    .line 770
    .line 771
    const/4 v3, 0x0

    .line 772
    const/4 v9, 0x1

    .line 773
    goto/16 :goto_1

    .line 774
    .line 775
    :cond_1e
    invoke-static {v11}, Lzq0;->d2(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v18

    .line 779
    :cond_1f
    invoke-static {v11}, Lzq0;->d2(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v18

    .line 783
    :cond_20
    invoke-static {v11}, Lzq0;->d2(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    throw v18

    .line 787
    :cond_21
    invoke-static {v11}, Lzq0;->d2(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v18

    .line 791
    :cond_22
    invoke-static {v11}, Lzq0;->d2(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v18

    .line 795
    :cond_23
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v18

    .line 799
    :cond_24
    move/from16 v20, v4

    .line 800
    .line 801
    add-int/lit8 v4, v20, 0x1

    .line 802
    .line 803
    const/4 v3, 0x0

    .line 804
    goto/16 :goto_0

    .line 805
    .line 806
    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 807
    .line 808
    .line 809
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iget v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->ss:I

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->mm(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->getVisibleButtonCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->qq:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move p0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x2

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v0, v2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSelectionRequired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->rr:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSingleSelection(I)V
    .locals 1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSingleSelection(Z)V

    return-void
.end method

.method public setSingleSelection(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->qq:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->qq:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->mm(Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->getChildrenA11yClassName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/google/android/material/button/MaterialButton;->setA11yClassName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
