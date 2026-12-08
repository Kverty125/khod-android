.class public final Lcom/chess/assistant/classroom/ClassroomActivity;
.super Lm4;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic d0:I


# instance fields
.field public a1:Lg4;

.field public a2:Landroid/widget/LinearLayout;

.field public a3:La72;

.field public b0:Ll12;

.field public final b1:Ljava/util/ArrayList;

.field public b2:Lkr0;

.field public b3:Ljava/lang/String;

.field public c0:Z

.field public c1:Le61;

.field public c2:Landroid/widget/TextView;

.field public final c3:Lk1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La72;

    .line 5
    .line 6
    invoke-direct {v0}, La72;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 10
    .line 11
    new-instance v0, Ll12;

    .line 12
    .line 13
    invoke-direct {v0}, Ll12;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b3:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lt0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Lt0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lw7;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-direct {v1, p0, v2}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->ll(Lr0;Ldl2;)Lk1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c3:Lk1;

    .line 46
    .line 47
    return-void
.end method

.method public static final c0(Lcom/chess/assistant/classroom/ClassroomActivity;IILjava/lang/String;ZLhk0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Laa0;->pp(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    const/high16 v4, 0x41900000    # 18.0f

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-static/range {v2 .. v7}, Laa0;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const p0, 0x7f060400

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0x10

    .line 46
    .line 47
    const/high16 v4, 0x41600000    # 14.0f

    .line 48
    .line 49
    invoke-static/range {v2 .. v7}, Laa0;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-virtual {v2, p2}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/16 v3, 0xc

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {p0, v5, p2, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    const p0, 0x7f12004f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    if-eqz p4, :cond_0

    .line 82
    .line 83
    invoke-static {v2, p0, p5}, Laa0;->r(Landroid/content/Context;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v2, p0, p5}, Laa0;->n0(Landroid/content/Context;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    const/4 p2, -0x1

    .line 102
    const/4 p4, -0x2

    .line 103
    invoke-direct {p1, p2, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    add-int/lit8 p0, p0, -0x1

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    invoke-direct {p0, p2, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 132
    .line 133
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    const-string p0, "holder"

    .line 138
    .line 139
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    throw p0
.end method

.method public static e2(Lts1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const p0, 0x7f12020f

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_0
    const p0, 0x7f120213

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_1
    const p0, 0x7f120212

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :cond_0
    const p0, 0x7f120210

    .line 35
    .line 36
    .line 37
    return p0

    .line 38
    :cond_1
    const p0, 0x7f120215

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    const p0, 0x7f120216

    .line 43
    .line 44
    .line 45
    return p0

    .line 46
    :cond_3
    const p0, 0x7f120211

    .line 47
    .line 48
    .line 49
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x41700000    # 15.0f

    .line 6
    .line 7
    :cond_0
    move v2, p2

    .line 8
    and-int/lit8 p2, p4, 0x4

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move v4, v6

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p2, 0x1

    .line 16
    move v4, p2

    .line 17
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    :cond_2
    const/4 v3, 0x0

    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v0 .. v5}, Laa0;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-virtual {v0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {v0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, v6, p2, v6, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final a0(Lhk0;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lw1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f120237

    .line 7
    .line 8
    .line 9
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v1, v0, Lw1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls1;

    .line 20
    .line 21
    iput-object p2, v1, Ls1;->f:Ljava/lang/CharSequence;

    .line 22
    .line 23
    new-instance p2, Ldi;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {p2, p0, p1, v1}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    const p0, 0x7f120236

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p2}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    const/high16 p0, 0x1040000

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p0, p1}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lw1;->nn()Lx1;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final a1(I)I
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

.method public final a2(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Laa0;->f2(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    const/4 p3, -0x1

    .line 25
    const/4 v0, -0x2

    .line 26
    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/16 p3, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput p0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final a3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v1, p1, p2, v2, v3}, La72;->jj(La72;Ljava/lang/String;Ljava/lang/String;J)Ldh1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Ldh1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, La72;

    .line 16
    .line 17
    iget-object v1, v1, Ldh1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(La72;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, La72;->b(Ljava/lang/String;)Ld62;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Ld62;->a:Ly;

    .line 34
    .line 35
    iget-object p1, p1, Ly;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 40
    .line 41
    invoke-virtual {v2, p2}, La72;->mm(Ljava/lang/String;)Lj12;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Lj12;->b:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p2, ""

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const p2, 0x7f120245

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v1, p1, p2}, Lno1;->b3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lss1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    const p1, 0x7f12020f

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception p1

    .line 91
    iget-object p1, p1, Lss1;->c:Lts1;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->e2(Lts1;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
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

.method public final b0(Lp0;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lp0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 7
    .line 8
    invoke-virtual {v3, p1, p2}, La72;->a(Lp0;Ljava/lang/String;)Ldh1;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, v3, Ldh1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, La72;

    .line 15
    .line 16
    iget-object v3, v3, Ldh1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lwr1;

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(La72;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    if-eq v3, v4, :cond_2

    .line 31
    .line 32
    if-eq v3, v2, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v3, v5, :cond_0

    .line 36
    .line 37
    const v3, 0x7f120240

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Lsz;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    const v3, 0x7f12023f

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const v3, 0x7f120241

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const v3, 0x7f12023e

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {p0, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lrx;->c:Lrx;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v3, Lrx;->g:Lrx;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object v3, Lrx;->a:Lrx;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v3, Lsx;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Lsx;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v1, Lvx;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lvx;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lay;)V
    :try_end_0
    .catch Lss1; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception v1

    .line 101
    sget-object v3, Lts1;->d:Lts1;

    .line 102
    .line 103
    iget-object v1, v1, Lss1;->c:Lts1;

    .line 104
    .line 105
    if-ne v1, v3, :cond_9

    .line 106
    .line 107
    if-nez p2, :cond_9

    .line 108
    .line 109
    iget-object p2, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 110
    .line 111
    invoke-virtual {p2, v0}, La72;->b(Ljava/lang/String;)Ld62;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    const p1, 0x7f120215

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_4
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 126
    .line 127
    iget-object v0, v0, La72;->a:Ljava/util/List;

    .line 128
    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v4, v3

    .line 149
    check-cast v4, Lj12;

    .line 150
    .line 151
    iget-object v5, p2, Ld62;->b:Ljava/util/Set;

    .line 152
    .line 153
    iget-object v4, v4, Lj12;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_7

    .line 170
    .line 171
    const p1, 0x7f120212

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    new-instance p2, Lw1;

    .line 179
    .line 180
    invoke-direct {p2, p0}, Lw1;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p1, Lp0;->e:Ljava/lang/String;

    .line 184
    .line 185
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const v3, 0x7f120232

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v3, p2, Lw1;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Ls1;

    .line 199
    .line 200
    iput-object v0, v3, Ls1;->d:Ljava/lang/CharSequence;

    .line 201
    .line 202
    new-instance v0, Ljava/util/ArrayList;

    .line 203
    .line 204
    const/16 v3, 0xa

    .line 205
    .line 206
    invoke-static {v1, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/4 v4, 0x0

    .line 218
    move v5, v4

    .line 219
    :goto_2
    if-ge v5, v3, :cond_8

    .line 220
    .line 221
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    check-cast v6, Lj12;

    .line 228
    .line 229
    iget-object v6, v6, Lj12;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_8
    new-array v3, v4, [Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, [Ljava/lang/CharSequence;

    .line 242
    .line 243
    new-instance v3, Lpa;

    .line 244
    .line 245
    invoke-direct {v3, p0, p1, v1, v2}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v0, v3}, Lw1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    const/high16 p0, 0x1040000

    .line 252
    .line 253
    const/4 p1, 0x0

    .line 254
    invoke-virtual {p2, p0, p1}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Lw1;->nn()Lx1;

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    invoke-static {v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->e2(Lts1;)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 266
    .line 267
    .line 268
    :goto_3
    return-void
.end method

.method public final b1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "chess"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f120316

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x7f120317

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final b2(Lcom/google/android/material/button/MaterialButton;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b3(Lay;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->c2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c1(Landroid/net/Uri;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v3, 0x7f120214

    .line 4
    .line 5
    .line 6
    const v4, 0x7f12020d

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    :try_start_0
    invoke-static/range {p0 .. p1}, Lno1;->a2(Lcom/chess/assistant/classroom/ClassroomActivity;Landroid/net/Uri;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7
    :try_end_0
    .catch Ley; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz p2, :cond_d

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const-string v0, "_display_name"

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 38
    if-eqz v10, :cond_1

    .line 39
    .line 40
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v8

    .line 52
    :goto_0
    :try_start_3
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v11, v0

    .line 58
    :try_start_4
    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    :try_start_5
    invoke-static {v10, v11}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 64
    :cond_1
    move-object v0, v8

    .line 65
    goto :goto_1

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    new-instance v10, Lur1;

    .line 68
    .line 69
    invoke-direct {v10, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v10

    .line 73
    :goto_1
    nop

    .line 74
    instance-of v10, v0, Lur1;

    .line 75
    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    move-object v0, v8

    .line 79
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/16 v12, 0x50

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    new-instance v13, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    move v15, v9

    .line 109
    :goto_2
    if-ge v15, v14, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-nez v16, :cond_4

    .line 120
    .line 121
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 122
    .line 123
    .line 124
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-static {v0, v12}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-gtz v2, :cond_7

    .line 150
    .line 151
    :cond_6
    move-object v0, v8

    .line 152
    :cond_7
    if-eqz v11, :cond_a

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    :goto_3
    if-ge v9, v13, :cond_9

    .line 164
    .line 165
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    invoke-static {v14}, Ljava/lang/Character;->isISOControl(C)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-nez v15, :cond_8

    .line 174
    .line 175
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 176
    .line 177
    .line 178
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    invoke-static {v2, v12}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-lez v9, :cond_a

    .line 204
    .line 205
    const-string v9, "content"

    .line 206
    .line 207
    invoke-static {v10, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-nez v9, :cond_b

    .line 212
    .line 213
    :cond_a
    move-object v2, v8

    .line 214
    :cond_b
    if-eqz v0, :cond_c

    .line 215
    .line 216
    if-eqz v2, :cond_e

    .line 217
    .line 218
    const-string v9, " ("

    .line 219
    .line 220
    const-string v10, ")"

    .line 221
    .line 222
    invoke-static {v0, v9, v2, v10}, Lty1;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_4

    .line 227
    :cond_c
    move-object v0, v2

    .line 228
    goto :goto_4

    .line 229
    :cond_d
    move-object v0, v8

    .line 230
    :cond_e
    :goto_4
    :try_start_6
    invoke-static {v7}, Len2;->h(Ljava/lang/String;)Liy;

    .line 231
    .line 232
    .line 233
    move-result-object v2
    :try_end_6
    .catch Ley; {:try_start_6 .. :try_end_6} :catch_0

    .line 234
    instance-of v3, v2, Lgy;

    .line 235
    .line 236
    if-eqz v3, :cond_12

    .line 237
    .line 238
    invoke-static {v1}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 239
    .line 240
    .line 241
    if-eqz p2, :cond_11

    .line 242
    .line 243
    check-cast v2, Lgy;

    .line 244
    .line 245
    iget-object v3, v2, Lgy;->a:Ly;

    .line 246
    .line 247
    new-instance v4, Lh9;

    .line 248
    .line 249
    const/16 v5, 0xf

    .line 250
    .line 251
    invoke-direct {v4, v1, v7, v2, v5}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    iget-object v5, v3, Ly;->b:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v7, v3, Ly;->c:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const v7, 0x7f1200c3

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v3, v3, Ly;->f:Ljava/lang/String;

    .line 283
    .line 284
    const/16 v5, 0xa

    .line 285
    .line 286
    if-eqz v3, :cond_f

    .line 287
    .line 288
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const v7, 0x7f1200c5

    .line 292
    .line 293
    .line 294
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    :cond_f
    if-eqz v0, :cond_10

    .line 306
    .line 307
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const v3, 0x7f1200c4

    .line 311
    .line 312
    .line 313
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_10
    new-instance v0, Lw1;

    .line 325
    .line 326
    invoke-direct {v0, v1}, Lw1;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    const v1, 0x7f1200c6

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lw1;->mm(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-object v2, v0, Lw1;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Ls1;

    .line 342
    .line 343
    iput-object v1, v2, Ls1;->f:Ljava/lang/CharSequence;

    .line 344
    .line 345
    new-instance v1, Loa;

    .line 346
    .line 347
    invoke-direct {v1, v4, v6}, Loa;-><init>(Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    const v2, 0x7f1200c2

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2, v1}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    const/high16 v1, 0x1040000

    .line 357
    .line 358
    invoke-virtual {v0, v1, v8}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lw1;->nn()Lx1;

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_11
    check-cast v2, Lgy;

    .line 366
    .line 367
    iget-object v0, v2, Lgy;->a:Ly;

    .line 368
    .line 369
    invoke-virtual {v1, v7, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->uu(Ljava/lang/String;Ly;)V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_12
    instance-of v0, v2, Lhy;

    .line 374
    .line 375
    if-eqz v0, :cond_14

    .line 376
    .line 377
    invoke-static {v1}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_13

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d0()V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_13
    check-cast v2, Lhy;

    .line 388
    .line 389
    iget-object v0, v2, Lhy;->a:Lp0;

    .line 390
    .line 391
    invoke-virtual {v1, v0, v8}, Lcom/chess/assistant/classroom/ClassroomActivity;->b0(Lp0;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_14
    invoke-static {}, Ln40;->oo()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :catch_0
    move-exception v0

    .line 400
    iget-object v0, v0, Ley;->c:Lpg0;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eq v0, v6, :cond_16

    .line 407
    .line 408
    if-eq v0, v5, :cond_15

    .line 409
    .line 410
    move v2, v4

    .line 411
    goto :goto_5

    .line 412
    :cond_15
    move v2, v3

    .line 413
    goto :goto_5

    .line 414
    :cond_16
    const v2, 0x7f12020e

    .line 415
    .line 416
    .line 417
    :goto_5
    invoke-virtual {v1, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 418
    .line 419
    .line 420
    :goto_6
    return-void

    .line 421
    :catch_1
    const v0, 0x7f12020f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :catch_2
    move-exception v0

    .line 429
    iget-object v0, v0, Ley;->c:Lpg0;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eq v0, v6, :cond_18

    .line 436
    .line 437
    if-eq v0, v5, :cond_17

    .line 438
    .line 439
    move v2, v4

    .line 440
    goto :goto_7

    .line 441
    :cond_17
    move v2, v3

    .line 442
    goto :goto_7

    .line 443
    :cond_18
    const v2, 0x7f12020e

    .line 444
    .line 445
    .line 446
    :goto_7
    invoke-virtual {v1, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 447
    .line 448
    .line 449
    return-void
.end method

.method public final c2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b2:Lkr0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c0:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget v1, v0, Lkr0;->d:I

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lkr0;->e:I

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v0, Lkr0;->f:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lkr0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->zz()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b2:Lkr0;

    .line 32
    .line 33
    return-void
.end method

.method public final c3(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/chess/assistant/classroom/ClassroomActivity;->xx(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lo4;->setAllCaps(Z)V

    .line 7
    .line 8
    .line 9
    const p2, 0x800013

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->setTextAlignment(I)V

    .line 17
    .line 18
    .line 19
    const/high16 p2, 0x41700000    # 15.0f

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    const/16 p2, 0x38

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p1, p3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final d0()V
    .locals 3

    .line 1
    sget-object v0, Ln41;->a:Ln41;

    .line 2
    .line 3
    new-instance v0, Ldh1;

    .line 4
    .line 5
    const-string v1, "area"

    .line 6
    .line 7
    const-string v2, "teacher"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Ldh1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "class_blocked"

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f120227

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "lock"

    .line 32
    .line 33
    const-string v2, "class_teacher"

    .line 34
    .line 35
    invoke-static {p0, v0, v1, v2}, Lkk2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d1(I)V
    .locals 1

    .line 1
    new-instance v0, Lw1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lw1;->ii(I)V

    .line 7
    .line 8
    .line 9
    const p0, 0x104000a

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p0, p1}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lw1;->nn()Lx1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d2(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lmx;

    .line 7
    .line 8
    const/16 v3, 0x9

    .line 9
    .line 10
    invoke-direct {v2, p0, v3}, Lmx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    invoke-static {p0, p1, v2, v1, v3}, Laa0;->m0(Lm4;Ljava/lang/String;Lhk0;Lcom/google/android/material/button/MaterialButton;I)Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "holder"

    .line 24
    .line 25
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method public final d3(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p3}, Laa0;->a3(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lhk0;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0603d2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f0603e1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0xc

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->b2(Lcom/google/android/material/button/MaterialButton;I)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final e0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string v6, "holder"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v1, :cond_5d

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    iput-object v7, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->c1:Le61;

    .line 14
    .line 15
    iput-object v7, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->c2:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v1}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lay;

    .line 24
    .line 25
    sget-object v3, Lrx;->c:Lrx;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v8, 0x2

    .line 32
    const/high16 v4, 0x41500000    # 13.0f

    .line 33
    .line 34
    const/16 v9, 0xc

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    const v11, 0x7f0603d3

    .line 38
    .line 39
    .line 40
    const v12, 0x7f04007c

    .line 41
    .line 42
    .line 43
    const v5, 0x7f060400

    .line 44
    .line 45
    .line 46
    const-string v13, "classroom/open-file"

    .line 47
    .line 48
    const v14, 0x7f12022b

    .line 49
    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const v1, 0x7f12024e

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->f3(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const v2, 0x7f120233

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v4, v7, v9}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lmx;

    .line 89
    .line 90
    invoke-direct {v5, v0, v15}, Lmx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 91
    .line 92
    .line 93
    const v1, 0x7f12021f

    .line 94
    .line 95
    .line 96
    const v2, 0x7f120065

    .line 97
    .line 98
    .line 99
    const-string v3, "classroom/teacher"

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-static/range {v0 .. v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->c0(Lcom/chess/assistant/classroom/ClassroomActivity;IILjava/lang/String;ZLhk0;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lmx;

    .line 106
    .line 107
    invoke-direct {v5, v0, v10}, Lmx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 108
    .line 109
    .line 110
    const v1, 0x7f12021e

    .line 111
    .line 112
    .line 113
    const v2, 0x7f120064

    .line 114
    .line 115
    .line 116
    const-string v3, "classroom/student"

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static/range {v0 .. v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->c0(Lcom/chess/assistant/classroom/ClassroomActivity;IILjava/lang/String;ZLhk0;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v3, Lmx;

    .line 134
    .line 135
    invoke-direct {v3, v0, v8}, Lmx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Lcom/google/android/material/button/MaterialButton;

    .line 139
    .line 140
    invoke-direct {v4, v0, v7, v12}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v2, v3}, Laa0;->a3(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lhk0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4, v9}, Lcom/chess/assistant/classroom/ClassroomActivity;->b2(Lcom/google/android/material/button/MaterialButton;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_0
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v7

    .line 167
    :cond_1
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v7

    .line 171
    :cond_2
    sget-object v3, Lrx;->g:Lrx;

    .line 172
    .line 173
    invoke-static {v2, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/4 v4, 0x5

    .line 178
    move-object/from16 v16, v7

    .line 179
    .line 180
    const/4 v7, 0x6

    .line 181
    move/from16 v17, v3

    .line 182
    .line 183
    const/4 v3, 0x4

    .line 184
    const v12, 0x7f120204

    .line 185
    .line 186
    .line 187
    const v11, 0x7f120208

    .line 188
    .line 189
    .line 190
    const v9, 0x7f12024b

    .line 191
    .line 192
    .line 193
    if-eqz v17, :cond_7

    .line 194
    .line 195
    const v1, 0x7f12021f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->f3(I)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 210
    .line 211
    iget-object v5, v5, La72;->a:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    new-instance v8, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v2, " ("

    .line 226
    .line 227
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v5, ")"

    .line 234
    .line 235
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    new-instance v9, Lmx;

    .line 243
    .line 244
    invoke-direct {v9, v0, v3}, Lmx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 245
    .line 246
    .line 247
    const-string v3, "classroom/students"

    .line 248
    .line 249
    invoke-virtual {v0, v8, v3, v9}, Lcom/chess/assistant/classroom/ClassroomActivity;->c3(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 257
    .line 258
    if-eqz v1, :cond_5

    .line 259
    .line 260
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-object v8, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 265
    .line 266
    iget-object v8, v8, La72;->b:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    new-instance v9, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v8, Lmx;

    .line 294
    .line 295
    invoke-direct {v8, v0, v4}, Lmx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 296
    .line 297
    .line 298
    const-string v4, "classroom/classes"

    .line 299
    .line 300
    invoke-virtual {v0, v3, v4, v8}, Lcom/chess/assistant/classroom/ClassroomActivity;->c3(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 308
    .line 309
    if-eqz v1, :cond_4

    .line 310
    .line 311
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-object v4, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 316
    .line 317
    iget-object v4, v4, La72;->c:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    new-instance v8, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    new-instance v3, Lmx;

    .line 345
    .line 346
    invoke-direct {v3, v0, v7}, Lmx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 347
    .line 348
    .line 349
    const-string v4, "classroom/activities"

    .line 350
    .line 351
    invoke-virtual {v0, v2, v4, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->c3(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 359
    .line 360
    if-eqz v1, :cond_3

    .line 361
    .line 362
    new-instance v2, Lmx;

    .line 363
    .line 364
    const/4 v3, 0x7

    .line 365
    invoke-direct {v2, v0, v3}, Lmx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v14, v13, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->ww(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_3
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v16

    .line 380
    :cond_4
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v16

    .line 384
    :cond_5
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v16

    .line 388
    :cond_6
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v16

    .line 392
    :cond_7
    sget-object v14, Lrx;->f:Lrx;

    .line 393
    .line 394
    invoke-static {v2, v14}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    const/16 v5, 0xe

    .line 399
    .line 400
    const v12, 0x7f120226

    .line 401
    .line 402
    .line 403
    const-string v10, ""

    .line 404
    .line 405
    const/16 v4, 0x10

    .line 406
    .line 407
    const v11, 0x7f120206

    .line 408
    .line 409
    .line 410
    const v7, 0x7f120236

    .line 411
    .line 412
    .line 413
    if-eqz v14, :cond_b

    .line 414
    .line 415
    invoke-virtual {v0, v9}, Lcom/chess/assistant/classroom/ClassroomActivity;->f3(I)V

    .line 416
    .line 417
    .line 418
    const-string v1, "classroom/student-name"

    .line 419
    .line 420
    invoke-virtual {v0, v12, v1, v10}, Lcom/chess/assistant/classroom/ClassroomActivity;->a2(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 425
    .line 426
    if-eqz v2, :cond_a

    .line 427
    .line 428
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 432
    .line 433
    if-eqz v2, :cond_9

    .line 434
    .line 435
    new-instance v9, Lkx;

    .line 436
    .line 437
    invoke-direct {v9, v0, v1, v15}, Lkx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;Landroid/widget/EditText;B)V

    .line 438
    .line 439
    .line 440
    const-string v1, "classroom/add-student"

    .line 441
    .line 442
    invoke-virtual {v0, v11, v1, v9}, Lcom/chess/assistant/classroom/ClassroomActivity;->d3(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 450
    .line 451
    iget-object v1, v1, La72;->a:Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_4c

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lj12;

    .line 468
    .line 469
    iget-object v9, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 470
    .line 471
    if-eqz v9, :cond_8

    .line 472
    .line 473
    new-instance v10, Landroid/widget/LinearLayout;

    .line 474
    .line 475
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v8}, Laa0;->U(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    invoke-virtual {v0, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    const/4 v13, 0x6

    .line 500
    invoke-virtual {v0, v13}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    invoke-virtual {v0, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    invoke-virtual {v10, v11, v12, v14, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 509
    .line 510
    .line 511
    iget-object v11, v2, Lj12;->b:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v12, v2, Lj12;->a:Ljava/lang/String;

    .line 514
    .line 515
    const-string v13, "classroom/student/"

    .line 516
    .line 517
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    const/high16 v14, 0x41800000    # 16.0f

    .line 522
    .line 523
    invoke-static {v0, v11, v14, v13, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 528
    .line 529
    const/high16 v14, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/4 v5, -0x2

    .line 532
    invoke-direct {v13, v15, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    new-instance v11, Llx;

    .line 546
    .line 547
    invoke-direct {v11, v0, v2, v15}, Llx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;Lj12;B)V

    .line 548
    .line 549
    .line 550
    invoke-static {v0, v5, v11}, Laa0;->s(Landroid/content/Context;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const-string v5, "classroom/remove-student/"

    .line 555
    .line 556
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 567
    .line 568
    const/4 v5, -0x1

    .line 569
    const/4 v11, -0x2

    .line 570
    invoke-direct {v2, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 571
    .line 572
    .line 573
    const/16 v5, 0x8

    .line 574
    .line 575
    invoke-virtual {v0, v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 580
    .line 581
    invoke-virtual {v9, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    const/16 v5, 0xe

    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :cond_8
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v16

    .line 592
    :cond_9
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v16

    .line 596
    :cond_a
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v16

    .line 600
    :cond_b
    sget-object v5, Lrx;->b:Lrx;

    .line 601
    .line 602
    invoke-static {v2, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    const/4 v14, 0x3

    .line 607
    const-string v4, " \u00b7 "

    .line 608
    .line 609
    if-eqz v5, :cond_f

    .line 610
    .line 611
    const v5, 0x7f120208

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->f3(I)V

    .line 615
    .line 616
    .line 617
    const-string v1, "classroom/class-name"

    .line 618
    .line 619
    invoke-virtual {v0, v12, v1, v10}, Lcom/chess/assistant/classroom/ClassroomActivity;->a2(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 624
    .line 625
    if-eqz v2, :cond_e

    .line 626
    .line 627
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 628
    .line 629
    .line 630
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 631
    .line 632
    if-eqz v2, :cond_d

    .line 633
    .line 634
    new-instance v3, Lkx;

    .line 635
    .line 636
    const/4 v5, 0x1

    .line 637
    invoke-direct {v3, v0, v1, v5}, Lkx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;Landroid/widget/EditText;B)V

    .line 638
    .line 639
    .line 640
    const-string v1, "classroom/add-class"

    .line 641
    .line 642
    invoke-virtual {v0, v11, v1, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->d3(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 650
    .line 651
    iget-object v1, v1, La72;->b:Ljava/util/List;

    .line 652
    .line 653
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_4c

    .line 662
    .line 663
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Lfx;

    .line 668
    .line 669
    iget-object v3, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 670
    .line 671
    if-eqz v3, :cond_c

    .line 672
    .line 673
    iget-object v5, v2, Lfx;->b:Ljava/lang/String;

    .line 674
    .line 675
    iget-object v7, v2, Lfx;->c:Ljava/util/List;

    .line 676
    .line 677
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    const v8, 0x7f120224

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-static {v5, v4, v7}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    iget-object v7, v2, Lfx;->a:Ljava/lang/String;

    .line 701
    .line 702
    const-string v8, "classroom/class/"

    .line 703
    .line 704
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    new-instance v8, Ll8;

    .line 709
    .line 710
    invoke-direct {v8, v0, v2, v14}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v5, v7, v8}, Lcom/chess/assistant/classroom/ClassroomActivity;->c3(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 718
    .line 719
    .line 720
    goto :goto_1

    .line 721
    :cond_c
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v16

    .line 725
    :cond_d
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v16

    .line 729
    :cond_e
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v16

    .line 733
    :cond_f
    instance-of v5, v2, Ltx;

    .line 734
    .line 735
    if-eqz v5, :cond_14

    .line 736
    .line 737
    check-cast v2, Ltx;

    .line 738
    .line 739
    iget-object v2, v2, Ltx;->a:Ljava/lang/String;

    .line 740
    .line 741
    iget-object v3, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 742
    .line 743
    invoke-virtual {v3, v2}, La72;->h(Ljava/lang/String;)Lfx;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    if-nez v3, :cond_10

    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    const/16 v18, 0x1

    .line 754
    .line 755
    add-int/lit8 v2, v2, -0x1

    .line 756
    .line 757
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_10
    iget-object v1, v3, Lfx;->b:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d2(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 770
    .line 771
    iget-object v1, v1, La72;->a:Ljava/util/List;

    .line 772
    .line 773
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_12

    .line 782
    .line 783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Lj12;

    .line 788
    .line 789
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 790
    .line 791
    if-eqz v5, :cond_11

    .line 792
    .line 793
    iget-object v8, v4, Lj12;->b:Ljava/lang/String;

    .line 794
    .line 795
    iget-object v9, v4, Lj12;->a:Ljava/lang/String;

    .line 796
    .line 797
    const-string v10, "classroom/member/"

    .line 798
    .line 799
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    iget-object v11, v3, Lfx;->c:Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    new-instance v11, Lqk;

    .line 810
    .line 811
    invoke-direct {v11, v0, v2, v4, v14}, Lqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v8, v10, v9, v11}, Lcom/chess/assistant/classroom/ClassroomActivity;->yy(Ljava/lang/String;Ljava/lang/String;ZLsk0;)Landroid/widget/CheckBox;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 819
    .line 820
    .line 821
    goto :goto_2

    .line 822
    :cond_11
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v16

    .line 826
    :cond_12
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 827
    .line 828
    if-eqz v1, :cond_13

    .line 829
    .line 830
    new-instance v4, Lnx;

    .line 831
    .line 832
    invoke-direct {v4, v0, v3, v2}, Lnx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;Lfx;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    const-string v2, "classroom/remove-class"

    .line 836
    .line 837
    invoke-virtual {v0, v7, v2, v4}, Lcom/chess/assistant/classroom/ClassroomActivity;->ww(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :cond_13
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v16

    .line 849
    :cond_14
    sget-object v5, Lrx;->a:Lrx;

    .line 850
    .line 851
    invoke-static {v2, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    const v11, 0x7f12021c

    .line 856
    .line 857
    .line 858
    const v12, 0x7f120228

    .line 859
    .line 860
    .line 861
    if-eqz v5, :cond_1a

    .line 862
    .line 863
    const v5, 0x7f120204

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->f3(I)V

    .line 867
    .line 868
    .line 869
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 870
    .line 871
    if-eqz v1, :cond_19

    .line 872
    .line 873
    new-instance v2, Lmx;

    .line 874
    .line 875
    invoke-direct {v2, v0, v14}, Lmx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 876
    .line 877
    .line 878
    const-string v5, "classroom/new-activity"

    .line 879
    .line 880
    invoke-virtual {v0, v12, v5, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->ww(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 885
    .line 886
    .line 887
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 888
    .line 889
    iget-object v1, v1, La72;->c:Ljava/util/List;

    .line 890
    .line 891
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_4c

    .line 900
    .line 901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Ld62;

    .line 906
    .line 907
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 908
    .line 909
    iget-object v5, v5, La72;->d:Ljava/util/List;

    .line 910
    .line 911
    if-eqz v5, :cond_15

    .line 912
    .line 913
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    if-eqz v7, :cond_15

    .line 918
    .line 919
    move v7, v15

    .line 920
    goto :goto_4

    .line 921
    :cond_15
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    move v7, v15

    .line 926
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v8

    .line 930
    if-eqz v8, :cond_17

    .line 931
    .line 932
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    check-cast v8, Lp0;

    .line 937
    .line 938
    iget-object v8, v8, Lp0;->b:Ljava/lang/String;

    .line 939
    .line 940
    iget-object v9, v2, Ld62;->a:Ly;

    .line 941
    .line 942
    iget-object v9, v9, Ly;->a:Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v8

    .line 948
    if-eqz v8, :cond_16

    .line 949
    .line 950
    add-int/lit8 v7, v7, 0x1

    .line 951
    .line 952
    if-gez v7, :cond_16

    .line 953
    .line 954
    invoke-static {}, Lvy;->i3()V

    .line 955
    .line 956
    .line 957
    throw v16

    .line 958
    :cond_17
    :goto_4
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 959
    .line 960
    if-eqz v5, :cond_18

    .line 961
    .line 962
    iget-object v8, v2, Ld62;->a:Ly;

    .line 963
    .line 964
    iget-object v8, v8, Ly;->b:Ljava/lang/String;

    .line 965
    .line 966
    iget-object v9, v2, Ld62;->b:Ljava/util/Set;

    .line 967
    .line 968
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    invoke-virtual {v0, v11, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    const v10, 0x7f120242

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    invoke-static {v8, v4, v9, v4, v7}, Lty1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    iget-object v8, v2, Ld62;->a:Ly;

    .line 1004
    .line 1005
    iget-object v8, v8, Ly;->a:Ljava/lang/String;

    .line 1006
    .line 1007
    const-string v9, "classroom/activity/"

    .line 1008
    .line 1009
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    new-instance v9, Ll8;

    .line 1014
    .line 1015
    invoke-direct {v9, v0, v2, v3}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v7, v8, v9}, Lcom/chess/assistant/classroom/ClassroomActivity;->c3(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_3

    .line 1026
    .line 1027
    :cond_18
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    throw v16

    .line 1031
    :cond_19
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    throw v16

    .line 1035
    :cond_1a
    sget-object v5, Lrx;->d:Lrx;

    .line 1036
    .line 1037
    invoke-static {v2, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    const v7, 0x7f120219

    .line 1042
    .line 1043
    .line 1044
    const/4 v9, 0x0

    .line 1045
    if-eqz v5, :cond_1e

    .line 1046
    .line 1047
    const v1, 0x7f12022f

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->f3(I)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v1, Lj61;

    .line 1054
    .line 1055
    invoke-direct {v1, v0}, Lj61;-><init>(Landroid/content/Context;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1}, Lj61;->b()Ljava/util/List;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_1c

    .line 1067
    .line 1068
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1069
    .line 1070
    if-eqz v2, :cond_1b

    .line 1071
    .line 1072
    const v3, 0x7f120229

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    const-string v5, "classroom/no-games"

    .line 1083
    .line 1084
    const/4 v13, 0x6

    .line 1085
    invoke-static {v0, v3, v9, v5, v13}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_5

    .line 1093
    :cond_1b
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v16

    .line 1097
    :cond_1c
    :goto_5
    invoke-static {v14}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-eqz v3, :cond_4c

    .line 1110
    .line 1111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    check-cast v3, Lwl0;

    .line 1116
    .line 1117
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1118
    .line 1119
    if-eqz v5, :cond_1d

    .line 1120
    .line 1121
    iget-object v8, v3, Lwl0;->b:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-virtual {v0, v8}, Lcom/chess/assistant/classroom/ClassroomActivity;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    iget-object v9, v3, Lwl0;->e:Ljava/util/List;

    .line 1128
    .line 1129
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v9

    .line 1141
    invoke-virtual {v0, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9

    .line 1145
    new-instance v10, Ljava/util/Date;

    .line 1146
    .line 1147
    iget-wide v11, v3, Lwl0;->kk:J

    .line 1148
    .line 1149
    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v10

    .line 1156
    invoke-static {v8, v4, v9, v4, v10}, Lty1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    iget-object v9, v3, Lwl0;->a:Ljava/lang/String;

    .line 1161
    .line 1162
    const-string v10, "classroom/game/"

    .line 1163
    .line 1164
    invoke-static {v10, v9}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    new-instance v10, Ll8;

    .line 1169
    .line 1170
    const/4 v11, 0x5

    .line 1171
    invoke-direct {v10, v0, v3, v11}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v8, v9, v10}, Lcom/chess/assistant/classroom/ClassroomActivity;->c3(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_6

    .line 1182
    :cond_1d
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    throw v16

    .line 1186
    :cond_1e
    instance-of v5, v2, Lux;

    .line 1187
    .line 1188
    const/4 v9, 0x1

    .line 1189
    if-eqz v5, :cond_26

    .line 1190
    .line 1191
    check-cast v2, Lux;

    .line 1192
    .line 1193
    iget-object v2, v2, Lux;->a:Ljava/lang/String;

    .line 1194
    .line 1195
    new-instance v5, Lj61;

    .line 1196
    .line 1197
    invoke-direct {v5, v0}, Lj61;-><init>(Landroid/content/Context;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v5, v2}, Lj61;->c(Ljava/lang/String;)Lwl0;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    if-nez v2, :cond_1f

    .line 1205
    .line 1206
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    const/16 v18, 0x1

    .line 1211
    .line 1212
    add-int/lit8 v2, v2, -0x1

    .line 1213
    .line 1214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 1218
    .line 1219
    .line 1220
    return-void

    .line 1221
    :cond_1f
    iget-object v1, v2, Lwl0;->e:Ljava/util/List;

    .line 1222
    .line 1223
    invoke-virtual {v0, v12}, Lcom/chess/assistant/classroom/ClassroomActivity;->f3(I)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v5, v2, Lwl0;->b:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-virtual {v0, v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v10

    .line 1236
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v10

    .line 1240
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v10

    .line 1244
    invoke-virtual {v0, v7, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v7

    .line 1248
    invoke-static {v5, v4, v7}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    const v5, 0x7f120205

    .line 1253
    .line 1254
    .line 1255
    const-string v7, "classroom/activity-title"

    .line 1256
    .line 1257
    invoke-virtual {v0, v5, v7, v4}, Lcom/chess/assistant/classroom/ClassroomActivity;->a2(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1262
    .line 1263
    if-eqz v5, :cond_25

    .line 1264
    .line 1265
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1266
    .line 1267
    .line 1268
    move-object v5, v1

    .line 1269
    new-instance v1, Liq1;

    .line 1270
    .line 1271
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    new-instance v7, Lij;

    .line 1275
    .line 1276
    invoke-direct {v7, v9, v15, v15}, Lij;-><init>(ZZZ)V

    .line 1277
    .line 1278
    .line 1279
    iput-object v7, v1, Liq1;->c:Ljava/lang/Object;

    .line 1280
    .line 1281
    iget-object v7, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1282
    .line 1283
    if-eqz v7, :cond_24

    .line 1284
    .line 1285
    const v10, 0x7f12022d

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v10

    .line 1292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    new-instance v11, Lfq;

    .line 1296
    .line 1297
    invoke-direct {v11, v1, v8}, Lfq;-><init>(Liq1;B)V

    .line 1298
    .line 1299
    .line 1300
    const-string v8, "classroom/opt-game"

    .line 1301
    .line 1302
    invoke-virtual {v0, v10, v8, v9, v11}, Lcom/chess/assistant/classroom/ClassroomActivity;->yy(Ljava/lang/String;Ljava/lang/String;ZLsk0;)Landroid/widget/CheckBox;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v8

    .line 1306
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v7, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1310
    .line 1311
    if-eqz v7, :cond_23

    .line 1312
    .line 1313
    const v8, 0x7f12022e

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    new-instance v9, Lfq;

    .line 1324
    .line 1325
    invoke-direct {v9, v1, v14}, Lfq;-><init>(Liq1;B)V

    .line 1326
    .line 1327
    .line 1328
    const-string v10, "classroom/opt-position"

    .line 1329
    .line 1330
    invoke-virtual {v0, v8, v10, v15, v9}, Lcom/chess/assistant/classroom/ClassroomActivity;->yy(Ljava/lang/String;Ljava/lang/String;ZLsk0;)Landroid/widget/CheckBox;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    if-nez v5, :cond_21

    .line 1342
    .line 1343
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1344
    .line 1345
    if-eqz v5, :cond_20

    .line 1346
    .line 1347
    const v7, 0x7f12022c

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v7

    .line 1354
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    new-instance v8, Lfq;

    .line 1358
    .line 1359
    invoke-direct {v8, v1, v3}, Lfq;-><init>(Liq1;B)V

    .line 1360
    .line 1361
    .line 1362
    const-string v3, "classroom/opt-find"

    .line 1363
    .line 1364
    invoke-virtual {v0, v7, v3, v15, v8}, Lcom/chess/assistant/classroom/ClassroomActivity;->yy(Ljava/lang/String;Ljava/lang/String;ZLsk0;)Landroid/widget/CheckBox;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_7

    .line 1372
    :cond_20
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    throw v16

    .line 1376
    :cond_21
    :goto_7
    iget-object v7, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1377
    .line 1378
    if-eqz v7, :cond_22

    .line 1379
    .line 1380
    new-instance v0, Lc9;

    .line 1381
    .line 1382
    const/4 v5, 0x6

    .line 1383
    move-object v3, v2

    .line 1384
    move-object/from16 v2, p0

    .line 1385
    .line 1386
    invoke-direct/range {v0 .. v5}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1387
    .line 1388
    .line 1389
    move-object v1, v0

    .line 1390
    move-object v0, v2

    .line 1391
    const v2, 0x7f12020b

    .line 1392
    .line 1393
    .line 1394
    const-string v3, "classroom/create-activity"

    .line 1395
    .line 1396
    invoke-virtual {v0, v2, v3, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d3(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1401
    .line 1402
    .line 1403
    return-void

    .line 1404
    :cond_22
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    throw v16

    .line 1408
    :cond_23
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw v16

    .line 1412
    :cond_24
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw v16

    .line 1416
    :cond_25
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    throw v16

    .line 1420
    :cond_26
    instance-of v5, v2, Lsx;

    .line 1421
    .line 1422
    const/16 v7, 0x9

    .line 1423
    .line 1424
    if-eqz v5, :cond_35

    .line 1425
    .line 1426
    check-cast v2, Lsx;

    .line 1427
    .line 1428
    iget-object v2, v2, Lsx;->a:Ljava/lang/String;

    .line 1429
    .line 1430
    iget-object v4, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 1431
    .line 1432
    invoke-virtual {v4, v2}, La72;->b(Ljava/lang/String;)Ld62;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    if-nez v4, :cond_27

    .line 1437
    .line 1438
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    const/16 v18, 0x1

    .line 1443
    .line 1444
    add-int/lit8 v2, v2, -0x1

    .line 1445
    .line 1446
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 1450
    .line 1451
    .line 1452
    return-void

    .line 1453
    :cond_27
    iget-object v1, v4, Ld62;->b:Ljava/util/Set;

    .line 1454
    .line 1455
    iget-object v5, v4, Ld62;->a:Ly;

    .line 1456
    .line 1457
    iget-object v5, v5, Ly;->b:Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-virtual {v0, v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->d2(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1463
    .line 1464
    if-eqz v5, :cond_34

    .line 1465
    .line 1466
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 1467
    .line 1468
    .line 1469
    move-result v8

    .line 1470
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v8

    .line 1474
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v8

    .line 1478
    invoke-virtual {v0, v11, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v8

    .line 1482
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    const-string v9, "classroom/given-count"

    .line 1486
    .line 1487
    const/4 v10, 0x0

    .line 1488
    const/4 v13, 0x6

    .line 1489
    invoke-static {v0, v8, v10, v9, v13}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v8

    .line 1493
    const v9, 0x7f060400

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 1497
    .line 1498
    .line 1499
    move-result v9

    .line 1500
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1507
    .line 1508
    if-eqz v5, :cond_33

    .line 1509
    .line 1510
    const v8, 0x7f12024b

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v0, v8}, Laa0;->i1(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v0}, Laa0;->pp(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    iget-object v8, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1532
    .line 1533
    if-eqz v8, :cond_32

    .line 1534
    .line 1535
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1536
    .line 1537
    const/4 v10, -0x1

    .line 1538
    const/4 v11, -0x2

    .line 1539
    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1543
    .line 1544
    .line 1545
    iget-object v8, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 1546
    .line 1547
    iget-object v8, v8, La72;->b:Ljava/util/List;

    .line 1548
    .line 1549
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v8

    .line 1553
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v9

    .line 1557
    if-eqz v9, :cond_28

    .line 1558
    .line 1559
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v9

    .line 1563
    check-cast v9, Lfx;

    .line 1564
    .line 1565
    iget-object v10, v9, Lfx;->b:Ljava/lang/String;

    .line 1566
    .line 1567
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v10

    .line 1571
    const v11, 0x7f12021a

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v10

    .line 1578
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    .line 1580
    .line 1581
    iget-object v11, v9, Lfx;->a:Ljava/lang/String;

    .line 1582
    .line 1583
    const-string v12, "classroom/give-class/"

    .line 1584
    .line 1585
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v11

    .line 1589
    new-instance v12, Lnx;

    .line 1590
    .line 1591
    invoke-direct {v12, v0, v2, v9}, Lnx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;Lfx;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0, v10, v11, v12}, Lcom/chess/assistant/classroom/ClassroomActivity;->xx(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v9

    .line 1598
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_8

    .line 1602
    :cond_28
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 1603
    .line 1604
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    iget-object v9, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 1608
    .line 1609
    iget-object v9, v9, La72;->a:Ljava/util/List;

    .line 1610
    .line 1611
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v9

    .line 1615
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v10

    .line 1619
    if-eqz v10, :cond_29

    .line 1620
    .line 1621
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v10

    .line 1625
    check-cast v10, Lj12;

    .line 1626
    .line 1627
    iget-object v11, v10, Lj12;->b:Ljava/lang/String;

    .line 1628
    .line 1629
    iget-object v12, v10, Lj12;->a:Ljava/lang/String;

    .line 1630
    .line 1631
    const-string v13, "classroom/pick/"

    .line 1632
    .line 1633
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v12

    .line 1637
    new-instance v13, Lm2;

    .line 1638
    .line 1639
    invoke-direct {v13, v8, v10, v7}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v0, v11, v12, v15, v13}, Lcom/chess/assistant/classroom/ClassroomActivity;->yy(Ljava/lang/String;Ljava/lang/String;ZLsk0;)Landroid/widget/CheckBox;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v10

    .line 1646
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_9

    .line 1650
    :cond_29
    iget-object v7, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 1651
    .line 1652
    iget-object v7, v7, La72;->a:Ljava/util/List;

    .line 1653
    .line 1654
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v7

    .line 1658
    if-nez v7, :cond_2a

    .line 1659
    .line 1660
    new-instance v7, Lh9;

    .line 1661
    .line 1662
    const/16 v9, 0xc

    .line 1663
    .line 1664
    invoke-direct {v7, v0, v2, v8, v9}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1665
    .line 1666
    .line 1667
    const v8, 0x7f12021b

    .line 1668
    .line 1669
    .line 1670
    const-string v9, "classroom/give-students"

    .line 1671
    .line 1672
    invoke-virtual {v0, v8, v9, v7}, Lcom/chess/assistant/classroom/ClassroomActivity;->d3(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v7

    .line 1676
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1677
    .line 1678
    .line 1679
    :cond_2a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v5

    .line 1683
    if-nez v5, :cond_2f

    .line 1684
    .line 1685
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1686
    .line 1687
    if-eqz v5, :cond_2e

    .line 1688
    .line 1689
    const v7, 0x7f120217

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v8

    .line 1696
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v0, v8}, Laa0;->i1(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v8

    .line 1703
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v0}, Laa0;->pp(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v5

    .line 1710
    iget-object v8, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1711
    .line 1712
    if-eqz v8, :cond_2d

    .line 1713
    .line 1714
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1715
    .line 1716
    const/4 v10, -0x1

    .line 1717
    const/4 v11, -0x2

    .line 1718
    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v8, Lox;

    .line 1725
    .line 1726
    invoke-direct {v8, v0, v2, v15}, Lox;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;B)V

    .line 1727
    .line 1728
    .line 1729
    const-string v9, "classroom/export-all"

    .line 1730
    .line 1731
    invoke-virtual {v0, v7, v9, v8}, Lcom/chess/assistant/classroom/ClassroomActivity;->ww(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v7

    .line 1735
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1736
    .line 1737
    .line 1738
    iget-object v7, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 1739
    .line 1740
    iget-object v7, v7, La72;->a:Ljava/util/List;

    .line 1741
    .line 1742
    new-instance v8, Ljava/util/ArrayList;

    .line 1743
    .line 1744
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v7

    .line 1751
    :cond_2b
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v9

    .line 1755
    if-eqz v9, :cond_2c

    .line 1756
    .line 1757
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v9

    .line 1761
    move-object v10, v9

    .line 1762
    check-cast v10, Lj12;

    .line 1763
    .line 1764
    iget-object v10, v10, Lj12;->a:Ljava/lang/String;

    .line 1765
    .line 1766
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v10

    .line 1770
    if-eqz v10, :cond_2b

    .line 1771
    .line 1772
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    goto :goto_a

    .line 1776
    :cond_2c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    :goto_b
    if-ge v15, v1, :cond_2f

    .line 1781
    .line 1782
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    add-int/lit8 v15, v15, 0x1

    .line 1787
    .line 1788
    check-cast v7, Lj12;

    .line 1789
    .line 1790
    iget-object v9, v7, Lj12;->b:Ljava/lang/String;

    .line 1791
    .line 1792
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v9

    .line 1796
    const v10, 0x7f120218

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v0, v10, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v9

    .line 1803
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    iget-object v10, v7, Lj12;->a:Ljava/lang/String;

    .line 1807
    .line 1808
    const-string v11, "classroom/export/"

    .line 1809
    .line 1810
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v10

    .line 1814
    new-instance v11, Lh9;

    .line 1815
    .line 1816
    const/16 v12, 0xd

    .line 1817
    .line 1818
    invoke-direct {v11, v0, v2, v7, v12}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v0, v9, v10, v11}, Lcom/chess/assistant/classroom/ClassroomActivity;->xx(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v7

    .line 1825
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_b

    .line 1829
    :cond_2d
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    throw v16

    .line 1833
    :cond_2e
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    throw v16

    .line 1837
    :cond_2f
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1838
    .line 1839
    if-eqz v1, :cond_31

    .line 1840
    .line 1841
    const v5, 0x7f120238

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v5

    .line 1848
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1849
    .line 1850
    .line 1851
    new-instance v7, Lox;

    .line 1852
    .line 1853
    const/4 v8, 0x1

    .line 1854
    invoke-direct {v7, v0, v2, v8}, Lox;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;B)V

    .line 1855
    .line 1856
    .line 1857
    new-instance v8, Lcom/google/android/material/button/MaterialButton;

    .line 1858
    .line 1859
    invoke-direct {v8, v0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v8, v5, v7}, Laa0;->a3(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lhk0;)V

    .line 1863
    .line 1864
    .line 1865
    const v5, 0x7f0603d4

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 1869
    .line 1870
    .line 1871
    move-result v5

    .line 1872
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    invoke-virtual {v8, v5}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1877
    .line 1878
    .line 1879
    const v5, 0x7f0603d3

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 1883
    .line 1884
    .line 1885
    move-result v7

    .line 1886
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1887
    .line 1888
    .line 1889
    const-string v5, "classroom/report"

    .line 1890
    .line 1891
    invoke-virtual {v8, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    const/16 v5, 0x10

    .line 1895
    .line 1896
    invoke-virtual {v0, v8, v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->b2(Lcom/google/android/material/button/MaterialButton;I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1900
    .line 1901
    .line 1902
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1903
    .line 1904
    if-eqz v1, :cond_30

    .line 1905
    .line 1906
    const v5, 0x7f120236

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v5

    .line 1913
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    new-instance v6, Lh9;

    .line 1917
    .line 1918
    const/16 v7, 0xe

    .line 1919
    .line 1920
    invoke-direct {v6, v0, v4, v2, v7}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v2, Lcom/google/android/material/button/MaterialButton;

    .line 1924
    .line 1925
    move-object/from16 v7, v16

    .line 1926
    .line 1927
    const v4, 0x7f04007c

    .line 1928
    .line 1929
    .line 1930
    invoke-direct {v2, v0, v7, v4}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v2, v5, v6}, Laa0;->a3(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lhk0;)V

    .line 1934
    .line 1935
    .line 1936
    const v5, 0x7f0603d3

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 1940
    .line 1941
    .line 1942
    move-result v4

    .line 1943
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1944
    .line 1945
    .line 1946
    const-string v4, "classroom/remove-activity"

    .line 1947
    .line 1948
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    const/16 v4, -0x7580

    .line 1952
    .line 1953
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v0, v2, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->b2(Lcom/google/android/material/button/MaterialButton;I)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1960
    .line 1961
    .line 1962
    return-void

    .line 1963
    :cond_30
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    const/16 v16, 0x0

    .line 1967
    .line 1968
    throw v16

    .line 1969
    :cond_31
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    throw v16

    .line 1973
    :cond_32
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    throw v16

    .line 1977
    :cond_33
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    throw v16

    .line 1981
    :cond_34
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    throw v16

    .line 1985
    :cond_35
    instance-of v5, v2, Lvx;

    .line 1986
    .line 1987
    if-eqz v5, :cond_36

    .line 1988
    .line 1989
    check-cast v2, Lvx;

    .line 1990
    .line 1991
    iget-object v1, v2, Lvx;->a:Ljava/lang/String;

    .line 1992
    .line 1993
    invoke-virtual {v0, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->e1(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    return-void

    .line 1997
    :cond_36
    sget-object v5, Lrx;->e:Lrx;

    .line 1998
    .line 1999
    invoke-static {v2, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v5

    .line 2003
    if-eqz v5, :cond_3f

    .line 2004
    .line 2005
    const v1, 0x7f12021e

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v0, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->f3(I)V

    .line 2009
    .line 2010
    .line 2011
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 2012
    .line 2013
    iget-object v1, v1, Ll12;->a:Ljava/util/List;

    .line 2014
    .line 2015
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v1

    .line 2019
    if-eqz v1, :cond_38

    .line 2020
    .line 2021
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2022
    .line 2023
    if-eqz v1, :cond_37

    .line 2024
    .line 2025
    const v2, 0x7f12022a

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v2

    .line 2032
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2033
    .line 2034
    .line 2035
    const-string v3, "classroom/none-received"

    .line 2036
    .line 2037
    const/4 v5, 0x6

    .line 2038
    const/4 v10, 0x0

    .line 2039
    invoke-static {v0, v2, v10, v3, v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_c

    .line 2047
    :cond_37
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    const/16 v16, 0x0

    .line 2051
    .line 2052
    throw v16

    .line 2053
    :cond_38
    :goto_c
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 2054
    .line 2055
    iget-object v1, v1, Ll12;->a:Ljava/util/List;

    .line 2056
    .line 2057
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v2

    .line 2065
    if-eqz v2, :cond_3d

    .line 2066
    .line 2067
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    check-cast v2, Lcp1;

    .line 2072
    .line 2073
    iget-object v3, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2074
    .line 2075
    if-eqz v3, :cond_3c

    .line 2076
    .line 2077
    iget-object v5, v2, Lcp1;->a:Ly;

    .line 2078
    .line 2079
    iget-object v7, v5, Ly;->c:Ljava/util/List;

    .line 2080
    .line 2081
    iget-object v8, v5, Ly;->b:Ljava/lang/String;

    .line 2082
    .line 2083
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v9

    .line 2087
    if-eqz v9, :cond_39

    .line 2088
    .line 2089
    move v10, v15

    .line 2090
    goto :goto_e

    .line 2091
    :cond_39
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v9

    .line 2095
    move v10, v15

    .line 2096
    :cond_3a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2097
    .line 2098
    .line 2099
    move-result v11

    .line 2100
    if-eqz v11, :cond_3b

    .line 2101
    .line 2102
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v11

    .line 2106
    check-cast v11, Lk0;

    .line 2107
    .line 2108
    iget-object v11, v11, Lk0;->a:Ljava/lang/String;

    .line 2109
    .line 2110
    invoke-virtual {v2, v11}, Lcp1;->b(Ljava/lang/String;)Lir0;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v11

    .line 2114
    iget-boolean v11, v11, Lir0;->b:Z

    .line 2115
    .line 2116
    if-eqz v11, :cond_3a

    .line 2117
    .line 2118
    add-int/lit8 v10, v10, 0x1

    .line 2119
    .line 2120
    if-gez v10, :cond_3a

    .line 2121
    .line 2122
    invoke-static {}, Lvy;->i3()V

    .line 2123
    .line 2124
    .line 2125
    const/16 v16, 0x0

    .line 2126
    .line 2127
    throw v16

    .line 2128
    :cond_3b
    :goto_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v9

    .line 2132
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2133
    .line 2134
    .line 2135
    move-result v7

    .line 2136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v7

    .line 2140
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v7

    .line 2144
    const v9, 0x7f120234

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v0, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v7

    .line 2151
    invoke-static {v8, v4, v7}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v7

    .line 2155
    iget-object v5, v5, Ly;->a:Ljava/lang/String;

    .line 2156
    .line 2157
    const-string v8, "classroom/received/"

    .line 2158
    .line 2159
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v5

    .line 2163
    new-instance v8, Ll8;

    .line 2164
    .line 2165
    const/4 v9, 0x6

    .line 2166
    invoke-direct {v8, v0, v2, v9}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v0, v7, v5, v8}, Lcom/chess/assistant/classroom/ClassroomActivity;->c3(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v2

    .line 2173
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2174
    .line 2175
    .line 2176
    goto :goto_d

    .line 2177
    :cond_3c
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    const/16 v16, 0x0

    .line 2181
    .line 2182
    throw v16

    .line 2183
    :cond_3d
    const/16 v16, 0x0

    .line 2184
    .line 2185
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2186
    .line 2187
    if-eqz v1, :cond_3e

    .line 2188
    .line 2189
    new-instance v2, Lmx;

    .line 2190
    .line 2191
    const/16 v5, 0x8

    .line 2192
    .line 2193
    invoke-direct {v2, v0, v5}, Lmx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 2194
    .line 2195
    .line 2196
    const v3, 0x7f12022b

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v0, v3, v13, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->ww(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2204
    .line 2205
    .line 2206
    return-void

    .line 2207
    :cond_3e
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    throw v16

    .line 2211
    :cond_3f
    instance-of v5, v2, Lyx;

    .line 2212
    .line 2213
    const/high16 v8, 0x41600000    # 14.0f

    .line 2214
    .line 2215
    if-eqz v5, :cond_4e

    .line 2216
    .line 2217
    check-cast v2, Lyx;

    .line 2218
    .line 2219
    iget-object v2, v2, Lyx;->a:Ljava/lang/String;

    .line 2220
    .line 2221
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 2222
    .line 2223
    invoke-virtual {v5, v2}, Ll12;->c(Ljava/lang/String;)Lcp1;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v5

    .line 2227
    if-nez v5, :cond_40

    .line 2228
    .line 2229
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2230
    .line 2231
    .line 2232
    move-result v2

    .line 2233
    const/16 v18, 0x1

    .line 2234
    .line 2235
    add-int/lit8 v2, v2, -0x1

    .line 2236
    .line 2237
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 2241
    .line 2242
    .line 2243
    return-void

    .line 2244
    :cond_40
    iget-object v1, v5, Lcp1;->d:Ljava/lang/String;

    .line 2245
    .line 2246
    iget-object v9, v5, Lcp1;->a:Ly;

    .line 2247
    .line 2248
    iget-object v11, v9, Ly;->b:Ljava/lang/String;

    .line 2249
    .line 2250
    invoke-virtual {v0, v11}, Lcom/chess/assistant/classroom/ClassroomActivity;->d2(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    iget-object v11, v9, Ly;->f:Ljava/lang/String;

    .line 2254
    .line 2255
    if-eqz v11, :cond_42

    .line 2256
    .line 2257
    iget-object v12, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2258
    .line 2259
    if-eqz v12, :cond_41

    .line 2260
    .line 2261
    const/high16 v13, 0x41500000    # 13.0f

    .line 2262
    .line 2263
    const/16 v14, 0xc

    .line 2264
    .line 2265
    const/4 v15, 0x0

    .line 2266
    invoke-static {v0, v11, v13, v15, v14}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v11

    .line 2270
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_f

    .line 2274
    :cond_41
    const/4 v15, 0x0

    .line 2275
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    throw v15

    .line 2279
    :cond_42
    :goto_f
    if-nez v1, :cond_45

    .line 2280
    .line 2281
    const v3, 0x7f120250

    .line 2282
    .line 2283
    .line 2284
    const-string v8, "classroom/your-name"

    .line 2285
    .line 2286
    invoke-virtual {v0, v3, v8, v10}, Lcom/chess/assistant/classroom/ClassroomActivity;->a2(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v3

    .line 2290
    iget-object v8, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2291
    .line 2292
    if-eqz v8, :cond_44

    .line 2293
    .line 2294
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2295
    .line 2296
    .line 2297
    iget-object v8, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2298
    .line 2299
    if-eqz v8, :cond_43

    .line 2300
    .line 2301
    new-instance v10, Lh9;

    .line 2302
    .line 2303
    invoke-direct {v10, v0, v2, v3, v7}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2304
    .line 2305
    .line 2306
    const v3, 0x7f120243

    .line 2307
    .line 2308
    .line 2309
    const-string v7, "classroom/save-name"

    .line 2310
    .line 2311
    invoke-virtual {v0, v3, v7, v10}, Lcom/chess/assistant/classroom/ClassroomActivity;->d3(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2316
    .line 2317
    .line 2318
    goto :goto_10

    .line 2319
    :cond_43
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    const/16 v16, 0x0

    .line 2323
    .line 2324
    throw v16

    .line 2325
    :cond_44
    const/16 v16, 0x0

    .line 2326
    .line 2327
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    throw v16

    .line 2331
    :cond_45
    iget-object v7, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2332
    .line 2333
    if-eqz v7, :cond_4d

    .line 2334
    .line 2335
    const-string v10, "classroom/student-name-shown"

    .line 2336
    .line 2337
    invoke-static {v0, v1, v8, v10, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2342
    .line 2343
    .line 2344
    :goto_10
    iget-object v3, v9, Ly;->c:Ljava/util/List;

    .line 2345
    .line 2346
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v3

    .line 2350
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2351
    .line 2352
    .line 2353
    move-result v7

    .line 2354
    if-eqz v7, :cond_4a

    .line 2355
    .line 2356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v7

    .line 2360
    check-cast v7, Lk0;

    .line 2361
    .line 2362
    iget-object v8, v7, Lk0;->a:Ljava/lang/String;

    .line 2363
    .line 2364
    invoke-virtual {v5, v8}, Lcp1;->b(Ljava/lang/String;)Lir0;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v9

    .line 2368
    invoke-virtual {v9}, Lir0;->a()Z

    .line 2369
    .line 2370
    .line 2371
    move-result v10

    .line 2372
    if-eqz v10, :cond_46

    .line 2373
    .line 2374
    const v9, 0x7f120248

    .line 2375
    .line 2376
    .line 2377
    goto :goto_12

    .line 2378
    :cond_46
    iget-boolean v9, v9, Lir0;->b:Z

    .line 2379
    .line 2380
    if-eqz v9, :cond_47

    .line 2381
    .line 2382
    const v9, 0x7f120249

    .line 2383
    .line 2384
    .line 2385
    goto :goto_12

    .line 2386
    :cond_47
    const v9, 0x7f12024a

    .line 2387
    .line 2388
    .line 2389
    :goto_12
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v9

    .line 2393
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2394
    .line 2395
    .line 2396
    iget-object v10, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2397
    .line 2398
    if-eqz v10, :cond_49

    .line 2399
    .line 2400
    iget-object v11, v7, Lk0;->ii:Ljava/lang/String;

    .line 2401
    .line 2402
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2403
    .line 2404
    .line 2405
    move-result v12

    .line 2406
    if-nez v12, :cond_48

    .line 2407
    .line 2408
    move-object v11, v8

    .line 2409
    :cond_48
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2410
    .line 2411
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v9

    .line 2427
    const-string v11, "classroom/item/"

    .line 2428
    .line 2429
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v8

    .line 2433
    new-instance v11, Lh9;

    .line 2434
    .line 2435
    const/16 v12, 0xa

    .line 2436
    .line 2437
    invoke-direct {v11, v0, v7, v2, v12}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v0, v9, v8, v11}, Lcom/chess/assistant/classroom/ClassroomActivity;->c3(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v7

    .line 2444
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2445
    .line 2446
    .line 2447
    goto :goto_11

    .line 2448
    :cond_49
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2449
    .line 2450
    .line 2451
    const/16 v16, 0x0

    .line 2452
    .line 2453
    throw v16

    .line 2454
    :cond_4a
    if-eqz v1, :cond_4c

    .line 2455
    .line 2456
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2457
    .line 2458
    if-eqz v1, :cond_4b

    .line 2459
    .line 2460
    new-instance v3, Lh9;

    .line 2461
    .line 2462
    const/16 v4, 0xb

    .line 2463
    .line 2464
    invoke-direct {v3, v0, v2, v5, v4}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2465
    .line 2466
    .line 2467
    const v2, 0x7f120244

    .line 2468
    .line 2469
    .line 2470
    const-string v4, "classroom/send-result"

    .line 2471
    .line 2472
    invoke-virtual {v0, v2, v4, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->d3(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2477
    .line 2478
    .line 2479
    return-void

    .line 2480
    :cond_4b
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    const/16 v16, 0x0

    .line 2484
    .line 2485
    throw v16

    .line 2486
    :cond_4c
    return-void

    .line 2487
    :cond_4d
    const/16 v16, 0x0

    .line 2488
    .line 2489
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2490
    .line 2491
    .line 2492
    throw v16

    .line 2493
    :cond_4e
    instance-of v4, v2, Lwx;

    .line 2494
    .line 2495
    if-eqz v4, :cond_56

    .line 2496
    .line 2497
    check-cast v2, Lwx;

    .line 2498
    .line 2499
    iget-object v4, v2, Lwx;->a:Ljava/lang/String;

    .line 2500
    .line 2501
    iget-object v2, v2, Lwx;->b:Ljava/lang/String;

    .line 2502
    .line 2503
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 2504
    .line 2505
    invoke-virtual {v5, v4}, Ll12;->c(Ljava/lang/String;)Lcp1;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v5

    .line 2509
    if-eqz v5, :cond_55

    .line 2510
    .line 2511
    iget-object v5, v5, Lcp1;->a:Ly;

    .line 2512
    .line 2513
    invoke-virtual {v5, v2}, Ly;->a(Ljava/lang/String;)Lk0;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    if-eqz v2, :cond_55

    .line 2518
    .line 2519
    new-instance v7, Lkr0;

    .line 2520
    .line 2521
    invoke-direct {v7, v2}, Lkr0;-><init>(Lk0;)V

    .line 2522
    .line 2523
    .line 2524
    iput-object v7, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->b2:Lkr0;

    .line 2525
    .line 2526
    iput-object v4, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->b3:Ljava/lang/String;

    .line 2527
    .line 2528
    iput-boolean v15, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->c0:Z

    .line 2529
    .line 2530
    iget-object v1, v2, Lk0;->ii:Ljava/lang/String;

    .line 2531
    .line 2532
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2533
    .line 2534
    .line 2535
    move-result v4

    .line 2536
    if-nez v4, :cond_4f

    .line 2537
    .line 2538
    iget-object v1, v2, Lk0;->a:Ljava/lang/String;

    .line 2539
    .line 2540
    :cond_4f
    invoke-virtual {v0, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d2(Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2544
    .line 2545
    if-eqz v1, :cond_54

    .line 2546
    .line 2547
    const v2, 0x7f120247

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2555
    .line 2556
    .line 2557
    const/4 v4, 0x0

    .line 2558
    const/16 v14, 0xc

    .line 2559
    .line 2560
    invoke-static {v0, v2, v8, v4, v14}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v2

    .line 2564
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2565
    .line 2566
    .line 2567
    iget-object v1, v7, Lkr0;->b:Lnw0;

    .line 2568
    .line 2569
    invoke-interface {v1}, Lnw0;->ii()I

    .line 2570
    .line 2571
    .line 2572
    move-result v2

    .line 2573
    if-ne v2, v9, :cond_50

    .line 2574
    .line 2575
    move v2, v9

    .line 2576
    goto :goto_13

    .line 2577
    :cond_50
    move v2, v15

    .line 2578
    :goto_13
    new-instance v4, Lii;

    .line 2579
    .line 2580
    const/4 v11, 0x5

    .line 2581
    invoke-direct {v4, v0, v11}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v0, v1, v2, v4}, Lcom/chess/assistant/classroom/ClassroomActivity;->f1(Lnw0;ZLsk0;)V

    .line 2585
    .line 2586
    .line 2587
    move v1, v3

    .line 2588
    const/4 v3, 0x0

    .line 2589
    const/16 v5, 0x8

    .line 2590
    .line 2591
    move v2, v1

    .line 2592
    const-string v1, ""

    .line 2593
    .line 2594
    move v4, v2

    .line 2595
    const/high16 v2, 0x41700000    # 15.0f

    .line 2596
    .line 2597
    move v8, v4

    .line 2598
    move v4, v9

    .line 2599
    invoke-static/range {v0 .. v5}, Laa0;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v1

    .line 2603
    invoke-virtual {v0, v8}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 2604
    .line 2605
    .line 2606
    move-result v2

    .line 2607
    invoke-virtual {v0, v8}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 2608
    .line 2609
    .line 2610
    move-result v3

    .line 2611
    invoke-virtual {v1, v15, v2, v15, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2612
    .line 2613
    .line 2614
    const-string v2, "classroom/feedback"

    .line 2615
    .line 2616
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2617
    .line 2618
    .line 2619
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2620
    .line 2621
    if-eqz v2, :cond_53

    .line 2622
    .line 2623
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2624
    .line 2625
    .line 2626
    iput-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->c2:Landroid/widget/TextView;

    .line 2627
    .line 2628
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2629
    .line 2630
    if-eqz v1, :cond_52

    .line 2631
    .line 2632
    new-instance v2, Lpx;

    .line 2633
    .line 2634
    invoke-direct {v2, v7, v0, v15}, Lpx;-><init>(Lkr0;Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 2635
    .line 2636
    .line 2637
    const v3, 0x7f12021d

    .line 2638
    .line 2639
    .line 2640
    const-string v4, "classroom/hint"

    .line 2641
    .line 2642
    invoke-virtual {v0, v3, v4, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->ww(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v2

    .line 2646
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2647
    .line 2648
    .line 2649
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2650
    .line 2651
    if-eqz v1, :cond_51

    .line 2652
    .line 2653
    new-instance v2, Lpx;

    .line 2654
    .line 2655
    const/4 v5, 0x1

    .line 2656
    invoke-direct {v2, v7, v0, v5}, Lpx;-><init>(Lkr0;Lcom/chess/assistant/classroom/ClassroomActivity;B)V

    .line 2657
    .line 2658
    .line 2659
    const v3, 0x7f120246

    .line 2660
    .line 2661
    .line 2662
    const-string v4, "classroom/show-answer"

    .line 2663
    .line 2664
    invoke-virtual {v0, v3, v4, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->ww(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2669
    .line 2670
    .line 2671
    return-void

    .line 2672
    :cond_51
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    const/16 v16, 0x0

    .line 2676
    .line 2677
    throw v16

    .line 2678
    :cond_52
    const/16 v16, 0x0

    .line 2679
    .line 2680
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    throw v16

    .line 2684
    :cond_53
    const/16 v16, 0x0

    .line 2685
    .line 2686
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    throw v16

    .line 2690
    :cond_54
    const/16 v16, 0x0

    .line 2691
    .line 2692
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    throw v16

    .line 2696
    :cond_55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2697
    .line 2698
    .line 2699
    move-result v2

    .line 2700
    const/16 v18, 0x1

    .line 2701
    .line 2702
    add-int/lit8 v2, v2, -0x1

    .line 2703
    .line 2704
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 2708
    .line 2709
    .line 2710
    return-void

    .line 2711
    :cond_56
    move v4, v9

    .line 2712
    instance-of v3, v2, Lzx;

    .line 2713
    .line 2714
    if-eqz v3, :cond_5c

    .line 2715
    .line 2716
    check-cast v2, Lzx;

    .line 2717
    .line 2718
    iget-object v3, v2, Lzx;->a:Ljava/lang/String;

    .line 2719
    .line 2720
    iget-object v2, v2, Lzx;->b:Ljava/lang/String;

    .line 2721
    .line 2722
    iget-object v5, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 2723
    .line 2724
    invoke-virtual {v5, v3}, Ll12;->c(Ljava/lang/String;)Lcp1;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v5

    .line 2728
    if-eqz v5, :cond_5b

    .line 2729
    .line 2730
    iget-object v5, v5, Lcp1;->a:Ly;

    .line 2731
    .line 2732
    invoke-virtual {v5, v2}, Ly;->a(Ljava/lang/String;)Lk0;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v5

    .line 2736
    if-eqz v5, :cond_5b

    .line 2737
    .line 2738
    iget-object v1, v5, Lk0;->ii:Ljava/lang/String;

    .line 2739
    .line 2740
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2741
    .line 2742
    .line 2743
    move-result v7

    .line 2744
    if-nez v7, :cond_57

    .line 2745
    .line 2746
    iget-object v1, v5, Lk0;->a:Ljava/lang/String;

    .line 2747
    .line 2748
    :cond_57
    invoke-virtual {v0, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d2(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    iget-object v1, v5, Lk0;->b:Llr0;

    .line 2752
    .line 2753
    sget-object v7, Llr0;->e:Llr0;

    .line 2754
    .line 2755
    if-ne v1, v7, :cond_59

    .line 2756
    .line 2757
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2758
    .line 2759
    if-eqz v1, :cond_58

    .line 2760
    .line 2761
    iget-object v5, v5, Lk0;->e:Ljava/lang/String;

    .line 2762
    .line 2763
    const/high16 v13, 0x41500000    # 13.0f

    .line 2764
    .line 2765
    const/16 v14, 0xc

    .line 2766
    .line 2767
    const/4 v15, 0x0

    .line 2768
    invoke-static {v0, v5, v13, v15, v14}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v5

    .line 2772
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 2773
    .line 2774
    .line 2775
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2776
    .line 2777
    .line 2778
    goto :goto_14

    .line 2779
    :cond_58
    const/4 v15, 0x0

    .line 2780
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2781
    .line 2782
    .line 2783
    throw v15

    .line 2784
    :cond_59
    invoke-virtual {v5}, Lk0;->a()Lnw0;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v1

    .line 2788
    new-instance v4, Li1;

    .line 2789
    .line 2790
    const/16 v5, 0x1b

    .line 2791
    .line 2792
    invoke-direct {v4, v5}, Li1;-><init>(B)V

    .line 2793
    .line 2794
    .line 2795
    invoke-virtual {v0, v1, v15, v4}, Lcom/chess/assistant/classroom/ClassroomActivity;->f1(Lnw0;ZLsk0;)V

    .line 2796
    .line 2797
    .line 2798
    :goto_14
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 2799
    .line 2800
    if-eqz v1, :cond_5a

    .line 2801
    .line 2802
    new-instance v4, Lh9;

    .line 2803
    .line 2804
    const/16 v5, 0x8

    .line 2805
    .line 2806
    invoke-direct {v4, v0, v3, v2, v5}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2807
    .line 2808
    .line 2809
    const v2, 0x7f120223

    .line 2810
    .line 2811
    .line 2812
    const-string v3, "classroom/mark-seen"

    .line 2813
    .line 2814
    invoke-virtual {v0, v2, v3, v4}, Lcom/chess/assistant/classroom/ClassroomActivity;->d3(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2819
    .line 2820
    .line 2821
    return-void

    .line 2822
    :cond_5a
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2823
    .line 2824
    .line 2825
    const/16 v16, 0x0

    .line 2826
    .line 2827
    throw v16

    .line 2828
    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2829
    .line 2830
    .line 2831
    move-result v2

    .line 2832
    const/16 v18, 0x1

    .line 2833
    .line 2834
    add-int/lit8 v2, v2, -0x1

    .line 2835
    .line 2836
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 2840
    .line 2841
    .line 2842
    return-void

    .line 2843
    :cond_5c
    invoke-static {}, Ln40;->oo()V

    .line 2844
    .line 2845
    .line 2846
    return-void

    .line 2847
    :cond_5d
    move-object/from16 v16, v7

    .line 2848
    .line 2849
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2850
    .line 2851
    .line 2852
    throw v16
.end method

.method public final e1(Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, La72;->b(Ljava/lang/String;)Ld62;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1}, Lvy;->h2(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v2, v2, Ld62;->a:Ly;

    .line 27
    .line 28
    iget-object v2, v2, Ly;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->d2(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const-string v3, "holder"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_3f

    .line 39
    .line 40
    const v5, 0x7f12024b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/high16 v6, 0x41880000    # 17.0f

    .line 51
    .line 52
    const/16 v7, 0x8

    .line 53
    .line 54
    invoke-static {v0, v5, v6, v4, v7}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, La72;->b(Ljava/lang/String;)Ld62;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v8, Lts1;->f:Lts1;

    .line 71
    .line 72
    if-eqz v5, :cond_3e

    .line 73
    .line 74
    iget-object v9, v5, Ld62;->a:Ly;

    .line 75
    .line 76
    iget-object v9, v9, Ly;->c:Ljava/util/List;

    .line 77
    .line 78
    iget-object v10, v2, La72;->a:Ljava/util/List;

    .line 79
    .line 80
    new-instance v11, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_2

    .line 94
    .line 95
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    move-object v13, v12

    .line 100
    check-cast v13, Lj12;

    .line 101
    .line 102
    iget-object v14, v5, Ld62;->b:Ljava/util/Set;

    .line 103
    .line 104
    iget-object v13, v13, Lj12;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_1

    .line 111
    .line 112
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance v5, Lp2;

    .line 117
    .line 118
    const/16 v10, 0x15

    .line 119
    .line 120
    invoke-direct {v5, v10}, Lp2;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v11, v5}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v10, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v11, 0xa

    .line 130
    .line 131
    invoke-static {v5, v11}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_c

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Lj12;

    .line 153
    .line 154
    iget-object v14, v12, Lj12;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v1, v14}, La72;->ll(Ljava/lang/String;Ljava/lang/String;)Lp0;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    iget-object v15, v12, Lj12;->a:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v16, v15

    .line 163
    .line 164
    if-nez v14, :cond_3

    .line 165
    .line 166
    new-instance v15, Lm12;

    .line 167
    .line 168
    iget-object v12, v12, Lj12;->b:Ljava/lang/String;

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v22

    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    move-object/from16 v17, v12

    .line 183
    .line 184
    invoke-direct/range {v15 .. v22}, Lm12;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIII)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_3
    iget-object v14, v14, Lp0;->h:Ljava/util/List;

    .line 190
    .line 191
    iget-object v12, v12, Lj12;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_4

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    if-eqz v18, :cond_6

    .line 213
    .line 214
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    move-object/from16 v13, v18

    .line 219
    .line 220
    check-cast v13, Lir0;

    .line 221
    .line 222
    iget-boolean v13, v13, Lir0;->b:Z

    .line 223
    .line 224
    if-eqz v13, :cond_5

    .line 225
    .line 226
    add-int/lit8 v17, v17, 0x1

    .line 227
    .line 228
    if-ltz v17, :cond_9

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    :goto_3
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_7

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    const/4 v15, 0x0

    .line 245
    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    if-eqz v18, :cond_a

    .line 250
    .line 251
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    check-cast v18, Lir0;

    .line 256
    .line 257
    invoke-virtual/range {v18 .. v18}, Lir0;->a()Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    if-eqz v18, :cond_8

    .line 262
    .line 263
    add-int/lit8 v15, v15, 0x1

    .line 264
    .line 265
    if-gez v15, :cond_8

    .line 266
    .line 267
    :cond_9
    invoke-static {}, Lvy;->i3()V

    .line 268
    .line 269
    .line 270
    throw v4

    .line 271
    :cond_a
    move/from16 v20, v15

    .line 272
    .line 273
    :goto_4
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_b

    .line 284
    .line 285
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    check-cast v14, Lir0;

    .line 290
    .line 291
    iget v14, v14, Lir0;->c:I

    .line 292
    .line 293
    add-int v21, v21, v14

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v22

    .line 300
    new-instance v15, Lm12;

    .line 301
    .line 302
    const/16 v18, 0x1

    .line 303
    .line 304
    move/from16 v19, v17

    .line 305
    .line 306
    move-object/from16 v17, v12

    .line 307
    .line 308
    invoke-direct/range {v15 .. v22}, Lm12;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIII)V

    .line 309
    .line 310
    .line 311
    :goto_6
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const/4 v5, 0x0

    .line 321
    :goto_7
    const/4 v9, 0x6

    .line 322
    const/4 v12, 0x0

    .line 323
    if-ge v5, v2, :cond_f

    .line 324
    .line 325
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    check-cast v13, Lm12;

    .line 332
    .line 333
    iget-boolean v14, v13, Lm12;->c:Z

    .line 334
    .line 335
    iget-object v15, v13, Lm12;->b:Ljava/lang/String;

    .line 336
    .line 337
    if-nez v14, :cond_d

    .line 338
    .line 339
    const v14, 0x7f12023b

    .line 340
    .line 341
    .line 342
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    invoke-virtual {v0, v14, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    move-object/from16 v17, v4

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_d
    iget v14, v13, Lm12;->d:I

    .line 354
    .line 355
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    iget v11, v13, Lm12;->g:I

    .line 360
    .line 361
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    move-object/from16 v17, v4

    .line 366
    .line 367
    iget v4, v13, Lm12;->e:I

    .line 368
    .line 369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iget v6, v13, Lm12;->f:I

    .line 374
    .line 375
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    filled-new-array {v15, v14, v11, v4, v6}, [Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const v6, 0x7f12023c

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    :goto_8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v4, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 394
    .line 395
    if-eqz v4, :cond_e

    .line 396
    .line 397
    iget-object v6, v13, Lm12;->a:Ljava/lang/String;

    .line 398
    .line 399
    const-string v11, "classroom/report-student/"

    .line 400
    .line 401
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {v0, v14, v12, v6, v9}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v4, v17

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_e
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v17

    .line 419
    :cond_f
    move-object/from16 v17, v4

    .line 420
    .line 421
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 422
    .line 423
    if-eqz v2, :cond_3d

    .line 424
    .line 425
    const v4, 0x7f12023a

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    move-object/from16 v6, v17

    .line 436
    .line 437
    const/high16 v5, 0x41880000    # 17.0f

    .line 438
    .line 439
    invoke-static {v0, v4, v5, v6, v7}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v1}, La72;->b(Ljava/lang/String;)Ld62;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    if-eqz v4, :cond_3c

    .line 456
    .line 457
    iget-object v2, v2, La72;->d:Ljava/util/List;

    .line 458
    .line 459
    new-instance v5, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_11

    .line 473
    .line 474
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    move-object v8, v6

    .line 479
    check-cast v8, Lp0;

    .line 480
    .line 481
    iget-object v8, v8, Lp0;->b:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-eqz v8, :cond_10

    .line 488
    .line 489
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_11
    iget-object v1, v4, Ld62;->a:Ly;

    .line 494
    .line 495
    iget-object v1, v1, Ly;->c:Ljava/util/List;

    .line 496
    .line 497
    new-instance v2, Ljava/util/ArrayList;

    .line 498
    .line 499
    const/16 v4, 0xa

    .line 500
    .line 501
    invoke-static {v1, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    const/4 v6, 0x3

    .line 517
    const/4 v8, 0x2

    .line 518
    if-eqz v4, :cond_21

    .line 519
    .line 520
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Lk0;

    .line 525
    .line 526
    new-instance v11, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    const/4 v14, 0x0

    .line 536
    :cond_12
    :goto_b
    if-ge v14, v13, :cond_15

    .line 537
    .line 538
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    add-int/lit8 v14, v14, 0x1

    .line 543
    .line 544
    check-cast v15, Lp0;

    .line 545
    .line 546
    iget-object v15, v15, Lp0;->h:Ljava/util/List;

    .line 547
    .line 548
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v16

    .line 556
    if-eqz v16, :cond_14

    .line 557
    .line 558
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v16

    .line 562
    move-object/from16 v10, v16

    .line 563
    .line 564
    check-cast v10, Lir0;

    .line 565
    .line 566
    iget-object v10, v10, Lir0;->a:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v7, v4, Lk0;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v10, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_13

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_14
    const/16 v16, 0x0

    .line 578
    .line 579
    :goto_c
    move-object/from16 v7, v16

    .line 580
    .line 581
    check-cast v7, Lir0;

    .line 582
    .line 583
    if-eqz v7, :cond_12

    .line 584
    .line 585
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_15
    const/16 p1, 0x1

    .line 590
    .line 591
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    if-eqz v7, :cond_16

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    goto :goto_d

    .line 599
    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    const/4 v10, 0x0

    .line 604
    const/4 v13, 0x0

    .line 605
    :cond_17
    if-ge v13, v7, :cond_18

    .line 606
    .line 607
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    add-int/lit8 v13, v13, 0x1

    .line 612
    .line 613
    check-cast v14, Lir0;

    .line 614
    .line 615
    iget v14, v14, Lir0;->c:I

    .line 616
    .line 617
    if-lez v14, :cond_17

    .line 618
    .line 619
    add-int/lit8 v10, v10, 0x1

    .line 620
    .line 621
    if-gez v10, :cond_17

    .line 622
    .line 623
    invoke-static {}, Lvy;->i3()V

    .line 624
    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    throw v17

    .line 629
    :cond_18
    :goto_d
    iget-object v7, v4, Lk0;->a:Ljava/lang/String;

    .line 630
    .line 631
    iget-object v13, v4, Lk0;->ii:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    if-nez v14, :cond_19

    .line 638
    .line 639
    iget-object v13, v4, Lk0;->a:Ljava/lang/String;

    .line 640
    .line 641
    :cond_19
    move-object/from16 v23, v13

    .line 642
    .line 643
    iget-object v13, v4, Lk0;->h:Ljava/lang/String;

    .line 644
    .line 645
    iget-object v4, v4, Lk0;->c:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v14

    .line 651
    if-eqz v14, :cond_1a

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    const/4 v9, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    :cond_1b
    if-ge v9, v14, :cond_1c

    .line 663
    .line 664
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v21

    .line 668
    add-int/lit8 v9, v9, 0x1

    .line 669
    .line 670
    move-object/from16 v12, v21

    .line 671
    .line 672
    check-cast v12, Lir0;

    .line 673
    .line 674
    iget-boolean v12, v12, Lir0;->b:Z

    .line 675
    .line 676
    if-eqz v12, :cond_1b

    .line 677
    .line 678
    add-int/lit8 v15, v15, 0x1

    .line 679
    .line 680
    if-gez v15, :cond_1b

    .line 681
    .line 682
    invoke-static {}, Lvy;->i3()V

    .line 683
    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    throw v17

    .line 688
    :cond_1c
    move/from16 v26, v15

    .line 689
    .line 690
    :goto_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    const/4 v12, 0x0

    .line 695
    const/16 v27, 0x0

    .line 696
    .line 697
    :goto_f
    if-ge v12, v9, :cond_1d

    .line 698
    .line 699
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    add-int/lit8 v12, v12, 0x1

    .line 704
    .line 705
    check-cast v14, Lir0;

    .line 706
    .line 707
    iget v14, v14, Lir0;->c:I

    .line 708
    .line 709
    add-int v27, v27, v14

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_1d
    if-ge v10, v8, :cond_20

    .line 713
    .line 714
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    if-nez v8, :cond_1f

    .line 719
    .line 720
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    const/4 v9, 0x0

    .line 725
    :cond_1e
    if-ge v9, v8, :cond_1f

    .line 726
    .line 727
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    add-int/lit8 v9, v9, 0x1

    .line 732
    .line 733
    check-cast v12, Lir0;

    .line 734
    .line 735
    iget v12, v12, Lir0;->c:I

    .line 736
    .line 737
    if-lt v12, v6, :cond_1e

    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_1f
    const/16 v29, 0x0

    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_20
    :goto_10
    move/from16 v29, p1

    .line 744
    .line 745
    :goto_11
    new-instance v21, Lhr0;

    .line 746
    .line 747
    move-object/from16 v25, v4

    .line 748
    .line 749
    move-object/from16 v22, v7

    .line 750
    .line 751
    move/from16 v28, v10

    .line 752
    .line 753
    move-object/from16 v24, v13

    .line 754
    .line 755
    invoke-direct/range {v21 .. v29}, Lhr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v4, v21

    .line 759
    .line 760
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    goto/16 :goto_a

    .line 764
    .line 765
    :cond_21
    const/16 p1, 0x1

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    const/4 v4, 0x0

    .line 772
    :goto_12
    if-ge v4, v1, :cond_24

    .line 773
    .line 774
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    add-int/lit8 v4, v4, 0x1

    .line 779
    .line 780
    check-cast v5, Lhr0;

    .line 781
    .line 782
    iget-object v7, v5, Lhr0;->b:Ljava/lang/String;

    .line 783
    .line 784
    iget v9, v5, Lhr0;->e:I

    .line 785
    .line 786
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    iget v10, v5, Lhr0;->f:I

    .line 791
    .line 792
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    filled-new-array {v7, v9, v10}, [Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    const v9, 0x7f120239

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    iget-boolean v9, v5, Lhr0;->h:Z

    .line 808
    .line 809
    if-eqz v9, :cond_22

    .line 810
    .line 811
    const v9, 0x7f120235

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v9

    .line 818
    const-string v10, " \u00b7 "

    .line 819
    .line 820
    invoke-static {v10, v9}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    goto :goto_13

    .line 825
    :cond_22
    const-string v9, ""

    .line 826
    .line 827
    :goto_13
    invoke-static {v7, v9}, Lty1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    iget-object v9, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 832
    .line 833
    if-eqz v9, :cond_23

    .line 834
    .line 835
    iget-object v5, v5, Lhr0;->a:Ljava/lang/String;

    .line 836
    .line 837
    const-string v10, "classroom/report-item/"

    .line 838
    .line 839
    invoke-static {v10, v5}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    const/4 v10, 0x6

    .line 844
    const/4 v11, 0x0

    .line 845
    invoke-static {v0, v7, v11, v5, v10}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 850
    .line 851
    .line 852
    goto :goto_12

    .line 853
    :cond_23
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    const/16 v17, 0x0

    .line 857
    .line 858
    throw v17

    .line 859
    :cond_24
    iget-object v1, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    iget-object v2, v1, La72;->d:Ljava/util/List;

    .line 865
    .line 866
    new-instance v4, Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    if-eqz v5, :cond_25

    .line 880
    .line 881
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    move-object v7, v5

    .line 886
    check-cast v7, Lp0;

    .line 887
    .line 888
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    goto :goto_14

    .line 892
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    const/4 v7, 0x0

    .line 902
    :goto_15
    if-ge v7, v5, :cond_2b

    .line 903
    .line 904
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    add-int/lit8 v7, v7, 0x1

    .line 909
    .line 910
    check-cast v9, Lp0;

    .line 911
    .line 912
    iget-object v10, v9, Lp0;->b:Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v1, v10}, La72;->b(Ljava/lang/String;)Ld62;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    if-eqz v10, :cond_29

    .line 919
    .line 920
    iget-object v10, v10, Ld62;->a:Ly;

    .line 921
    .line 922
    iget-object v9, v9, Lp0;->h:Ljava/util/List;

    .line 923
    .line 924
    new-instance v11, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    :cond_26
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v12

    .line 937
    if-eqz v12, :cond_2a

    .line 938
    .line 939
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    check-cast v12, Lir0;

    .line 944
    .line 945
    iget-object v13, v12, Lir0;->a:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v10, v13}, Ly;->a(Ljava/lang/String;)Lk0;

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    if-eqz v13, :cond_28

    .line 952
    .line 953
    iget-object v14, v13, Lk0;->g:Ljava/util/List;

    .line 954
    .line 955
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 956
    .line 957
    .line 958
    move-result v14

    .line 959
    if-eqz v14, :cond_27

    .line 960
    .line 961
    const/4 v13, 0x0

    .line 962
    :cond_27
    if-eqz v13, :cond_28

    .line 963
    .line 964
    new-instance v14, Ldh1;

    .line 965
    .line 966
    invoke-direct {v14, v13, v12}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    goto :goto_17

    .line 970
    :cond_28
    const/4 v14, 0x0

    .line 971
    :goto_17
    if-eqz v14, :cond_26

    .line 972
    .line 973
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    goto :goto_16

    .line 977
    :cond_29
    sget-object v11, Ljb0;->c:Ljb0;

    .line 978
    .line 979
    :cond_2a
    invoke-static {v2, v11}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 980
    .line 981
    .line 982
    goto :goto_15

    .line 983
    :cond_2b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 984
    .line 985
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    const/4 v5, 0x0

    .line 993
    :goto_18
    if-ge v5, v4, :cond_2d

    .line 994
    .line 995
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    add-int/lit8 v5, v5, 0x1

    .line 1000
    .line 1001
    move-object v9, v7

    .line 1002
    check-cast v9, Ldh1;

    .line 1003
    .line 1004
    iget-object v9, v9, Ldh1;->c:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v9, Lk0;

    .line 1007
    .line 1008
    iget-object v10, v9, Lk0;->c:Ljava/lang/String;

    .line 1009
    .line 1010
    iget-object v9, v9, Lk0;->h:Ljava/lang/String;

    .line 1011
    .line 1012
    new-instance v11, Ldh1;

    .line 1013
    .line 1014
    invoke-direct {v11, v10, v9}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    if-nez v9, :cond_2c

    .line 1022
    .line 1023
    new-instance v9, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v1, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    :cond_2c
    check-cast v9, Ljava/util/List;

    .line 1032
    .line 1033
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    goto :goto_18

    .line 1037
    :cond_2d
    new-instance v2, Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_36

    .line 1059
    .line 1060
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    check-cast v4, Ljava/util/Map$Entry;

    .line 1065
    .line 1066
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    check-cast v5, Ldh1;

    .line 1071
    .line 1072
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    check-cast v4, Ljava/util/List;

    .line 1077
    .line 1078
    iget-object v7, v5, Ldh1;->c:Ljava/lang/Object;

    .line 1079
    .line 1080
    move-object v10, v7

    .line 1081
    check-cast v10, Ljava/lang/String;

    .line 1082
    .line 1083
    iget-object v5, v5, Ldh1;->d:Ljava/lang/Object;

    .line 1084
    .line 1085
    move-object v11, v5

    .line 1086
    check-cast v11, Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1089
    .line 1090
    .line 1091
    move-result v12

    .line 1092
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    if-eqz v5, :cond_2e

    .line 1097
    .line 1098
    const/4 v13, 0x0

    .line 1099
    goto :goto_1b

    .line 1100
    :cond_2e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    const/4 v7, 0x0

    .line 1105
    :cond_2f
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v9

    .line 1109
    if-eqz v9, :cond_30

    .line 1110
    .line 1111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    check-cast v9, Ldh1;

    .line 1116
    .line 1117
    iget-object v9, v9, Ldh1;->d:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v9, Lir0;

    .line 1120
    .line 1121
    iget-boolean v9, v9, Lir0;->b:Z

    .line 1122
    .line 1123
    if-eqz v9, :cond_2f

    .line 1124
    .line 1125
    add-int/lit8 v7, v7, 0x1

    .line 1126
    .line 1127
    if-ltz v7, :cond_33

    .line 1128
    .line 1129
    goto :goto_1a

    .line 1130
    :cond_30
    move v13, v7

    .line 1131
    :goto_1b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    if-eqz v5, :cond_31

    .line 1136
    .line 1137
    const/4 v14, 0x0

    .line 1138
    goto :goto_1c

    .line 1139
    :cond_31
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    const/4 v7, 0x0

    .line 1144
    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v9

    .line 1148
    if-eqz v9, :cond_34

    .line 1149
    .line 1150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    check-cast v9, Ldh1;

    .line 1155
    .line 1156
    iget-object v9, v9, Ldh1;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v9, Lir0;

    .line 1159
    .line 1160
    invoke-virtual {v9}, Lir0;->a()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v9

    .line 1164
    if-eqz v9, :cond_32

    .line 1165
    .line 1166
    add-int/lit8 v7, v7, 0x1

    .line 1167
    .line 1168
    if-gez v7, :cond_32

    .line 1169
    .line 1170
    :cond_33
    invoke-static {}, Lvy;->i3()V

    .line 1171
    .line 1172
    .line 1173
    const/16 v17, 0x0

    .line 1174
    .line 1175
    throw v17

    .line 1176
    :cond_34
    move v14, v7

    .line 1177
    :goto_1c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    const/4 v15, 0x0

    .line 1182
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    if-eqz v5, :cond_35

    .line 1187
    .line 1188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    check-cast v5, Ldh1;

    .line 1193
    .line 1194
    iget-object v5, v5, Ldh1;->d:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v5, Lir0;

    .line 1197
    .line 1198
    iget v5, v5, Lir0;->c:I

    .line 1199
    .line 1200
    add-int/2addr v15, v5

    .line 1201
    goto :goto_1d

    .line 1202
    :cond_35
    new-instance v9, Lm82;

    .line 1203
    .line 1204
    invoke-direct/range {v9 .. v15}, Lm82;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_19

    .line 1211
    .line 1212
    :cond_36
    new-instance v1, Li1;

    .line 1213
    .line 1214
    const/16 v4, 0x1c

    .line 1215
    .line 1216
    invoke-direct {v1, v4}, Li1;-><init>(B)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v4, Li1;

    .line 1220
    .line 1221
    const/16 v5, 0x1d

    .line 1222
    .line 1223
    invoke-direct {v4, v5}, Li1;-><init>(B)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v5, Ljy;

    .line 1227
    .line 1228
    const/4 v7, 0x0

    .line 1229
    invoke-direct {v5, v7}, Ljy;-><init>(B)V

    .line 1230
    .line 1231
    .line 1232
    new-array v6, v6, [Lsk0;

    .line 1233
    .line 1234
    aput-object v1, v6, v7

    .line 1235
    .line 1236
    aput-object v4, v6, p1

    .line 1237
    .line 1238
    aput-object v5, v6, v8

    .line 1239
    .line 1240
    invoke-static {v6}, Lz80;->jj([Lsk0;)Lnz;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-static {v2, v1}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    if-nez v2, :cond_38

    .line 1253
    .line 1254
    iget-object v2, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1255
    .line 1256
    if-eqz v2, :cond_37

    .line 1257
    .line 1258
    const v4, 0x7f12023d

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    const/16 v5, 0x8

    .line 1269
    .line 1270
    const/high16 v6, 0x41880000    # 17.0f

    .line 1271
    .line 1272
    const/4 v7, 0x0

    .line 1273
    invoke-static {v0, v4, v6, v7, v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_1e

    .line 1281
    :cond_37
    const/4 v7, 0x0

    .line 1282
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    throw v7

    .line 1286
    :cond_38
    :goto_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    if-eqz v2, :cond_3b

    .line 1295
    .line 1296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    check-cast v2, Lm82;

    .line 1301
    .line 1302
    iget-object v4, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 1303
    .line 1304
    if-eqz v4, :cond_3a

    .line 1305
    .line 1306
    iget-object v5, v2, Lm82;->a:Ljava/lang/String;

    .line 1307
    .line 1308
    iget-object v6, v2, Lm82;->b:Ljava/lang/String;

    .line 1309
    .line 1310
    invoke-virtual {v0, v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    const-string v7, "ownGames"

    .line 1315
    .line 1316
    invoke-static {v6, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    if-eqz v7, :cond_39

    .line 1321
    .line 1322
    const v7, 0x7f12024d

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v7

    .line 1329
    goto :goto_20

    .line 1330
    :cond_39
    move-object v7, v6

    .line 1331
    :goto_20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    iget v8, v2, Lm82;->e:I

    .line 1335
    .line 1336
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v8

    .line 1340
    iget v9, v2, Lm82;->c:I

    .line 1341
    .line 1342
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    filled-new-array {v5, v7, v8, v9}, [Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    const v7, 0x7f12024c

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    iget-object v2, v2, Lm82;->a:Ljava/lang/String;

    .line 1361
    .line 1362
    const-string v7, "classroom/report-theme/"

    .line 1363
    .line 1364
    const-string v8, "/"

    .line 1365
    .line 1366
    invoke-static {v7, v2, v8, v6}, Lty1;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    const/4 v10, 0x6

    .line 1371
    const/4 v11, 0x0

    .line 1372
    invoke-static {v0, v5, v11, v2, v10}, Lcom/chess/assistant/classroom/ClassroomActivity;->f2(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_1f

    .line 1380
    :cond_3a
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    const/16 v17, 0x0

    .line 1384
    .line 1385
    throw v17

    .line 1386
    :cond_3b
    return-void

    .line 1387
    :cond_3c
    new-instance v0, Lss1;

    .line 1388
    .line 1389
    invoke-direct {v0, v8}, Lss1;-><init>(Lts1;)V

    .line 1390
    .line 1391
    .line 1392
    throw v0

    .line 1393
    :cond_3d
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    throw v17

    .line 1397
    :cond_3e
    new-instance v0, Lss1;

    .line 1398
    .line 1399
    invoke-direct {v0, v8}, Lss1;-><init>(Lts1;)V

    .line 1400
    .line 1401
    .line 1402
    throw v0

    .line 1403
    :cond_3f
    move-object/from16 v17, v4

    .line 1404
    .line 1405
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    throw v17
.end method

.method public final e3(Ll12;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a1:Lg4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "inbox.json"

    .line 9
    .line 10
    invoke-virtual {p1}, Ll12;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lg4;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "store"

    .line 21
    .line 22
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final f0(La72;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a1:Lg4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "format"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v3, p1, La72;->a:Ljava/util/List;

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    invoke-static {v3, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-string v7, "name"

    .line 42
    .line 43
    const-string v8, "id"

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lj12;

    .line 52
    .line 53
    new-instance v9, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v10, v6, Lj12;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v9, v6, Lj12;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "createdAt"

    .line 71
    .line 72
    iget-wide v9, v6, Lj12;->c:J

    .line 73
    .line 74
    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v8, "note"

    .line 79
    .line 80
    iget-object v6, v6, Lj12;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    .line 91
    .line 92
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "students"

    .line 96
    .line 97
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    iget-object v3, p1, La72;->b:Ljava/util/List;

    .line 101
    .line 102
    new-instance v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v3, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_1

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lfx;

    .line 126
    .line 127
    new-instance v10, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v11, v9, Lfx;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v10, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-object v11, v9, Lfx;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v10, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v11, Lorg/json/JSONArray;

    .line 145
    .line 146
    iget-object v9, v9, Lfx;->c:Ljava/util/List;

    .line 147
    .line 148
    invoke-direct {v11, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    .line 160
    .line 161
    invoke-direct {v3, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    const-string v4, "classes"

    .line 165
    .line 166
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    iget-object v3, p1, La72;->c:Ljava/util/List;

    .line 170
    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v3, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_3

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ld62;

    .line 195
    .line 196
    new-instance v7, Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v8, v6, Ld62;->a:Ly;

    .line 202
    .line 203
    invoke-static {v8, v1}, Lao2;->b(Ly;Lm9;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const-string v9, "activity"

    .line 208
    .line 209
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    new-instance v8, Lorg/json/JSONArray;

    .line 214
    .line 215
    iget-object v9, v6, Ld62;->b:Ljava/util/Set;

    .line 216
    .line 217
    invoke-static {v9}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    const-string v9, "assignees"

    .line 225
    .line 226
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    new-instance v8, Lorg/json/JSONArray;

    .line 231
    .line 232
    iget-object v9, v6, Ld62;->c:Ljava/util/List;

    .line 233
    .line 234
    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 235
    .line 236
    .line 237
    const-string v9, "classIds"

    .line 238
    .line 239
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget-object v6, v6, Ld62;->d:Ljava/lang/Long;

    .line 244
    .line 245
    if-eqz v6, :cond_2

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    const-string v6, "exportedAt"

    .line 252
    .line 253
    invoke-virtual {v7, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    :cond_2
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    new-instance v1, Lorg/json/JSONArray;

    .line 261
    .line 262
    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 263
    .line 264
    .line 265
    const-string v3, "activities"

    .line 266
    .line 267
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    iget-object v1, p1, La72;->d:Ljava/util/List;

    .line 271
    .line 272
    new-instance v3, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v1, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_4

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lp0;

    .line 296
    .line 297
    invoke-static {v4}, Lao2;->f1(Lp0;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_4
    new-instance v1, Lorg/json/JSONArray;

    .line 306
    .line 307
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 308
    .line 309
    .line 310
    const-string v3, "results"

    .line 311
    .line 312
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-string v2, "roster.json"

    .line 323
    .line 324
    invoke-virtual {v0, v2, v1}, Lg4;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iput-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 328
    .line 329
    return-void

    .line 330
    :cond_5
    const-string p0, "store"

    .line 331
    .line 332
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1
.end method

.method public final f1(Lnw0;ZLsk0;)V
    .locals 1

    .line 1
    new-instance v0, Le61;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le61;-><init>(Landroid/content/ContextWrapper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Le61;->setGame(Lnw0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Le61;->setFlipped(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Le61;->setOnSquare(Lsk0;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "classroom/board"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c1:Le61;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    const/4 p2, -0x1

    .line 29
    const/4 p3, -0x2

    .line 30
    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "holder"

    .line 38
    .line 39
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public final f3(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lm4;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg4;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "classroom"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Lg4;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a1:Lg4;

    .line 21
    .line 22
    new-instance v0, La72;

    .line 23
    .line 24
    invoke-direct {v0}, La72;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Li4;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v8, 0x10

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    sget-object v3, La72;->e:Lz62;

    .line 34
    .line 35
    const-class v4, Lz62;

    .line 36
    .line 37
    const-string v5, "decode"

    .line 38
    .line 39
    const-string v6, "decode(Ljava/lang/String;)Lcom/chess/assistant/classroom/TeacherRoster;"

    .line 40
    .line 41
    invoke-direct/range {v1 .. v8}, Li4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 42
    .line 43
    .line 44
    const-string v2, "roster.json"

    .line 45
    .line 46
    invoke-virtual {p1, v2, v0, v1}, Lg4;->c(Ljava/lang/String;Ljava/lang/Object;Lsk0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, La72;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a1:Lg4;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    new-instance v1, Ll12;

    .line 60
    .line 61
    invoke-direct {v1}, Ll12;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Li4;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0xf

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    sget-object v4, Ll12;->b:Lk12;

    .line 71
    .line 72
    const-class v5, Lk12;

    .line 73
    .line 74
    const-string v6, "decode"

    .line 75
    .line 76
    const-string v7, "decode(Ljava/lang/String;)Lcom/chess/assistant/classroom/StudentInbox;"

    .line 77
    .line 78
    invoke-direct/range {v2 .. v9}, Li4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 79
    .line 80
    .line 81
    const-string v3, "inbox.json"

    .line 82
    .line 83
    invoke-virtual {p1, v3, v1, v2}, Lg4;->c(Ljava/lang/String;Ljava/lang/Object;Lsk0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ll12;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 90
    .line 91
    new-instance p1, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x10

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/16 v4, 0x1c

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {p0, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/16 v5, 0x14

    .line 117
    .line 118
    invoke-virtual {p0, v5}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {p1, v3, v4, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    const v2, 0x7f06002c

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    new-instance p1, Landroid/widget/ScrollView;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a2:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    if-eqz v2, :cond_1

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-static {p0, v0, v0, v2, v0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Landroid/widget/FrameLayout;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    const/4 v4, -0x1

    .line 171
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Ln40;

    .line 178
    .line 179
    invoke-direct {p1, v5}, Ln40;-><init>(B)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lff2;->a:Ljava/util/WeakHashMap;

    .line 183
    .line 184
    invoke-static {v2, p1}, Lxe2;->ii(Landroid/view/View;Lmd1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lm4;->setContentView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Ltd1;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v2, Lcy;

    .line 195
    .line 196
    invoke-direct {v2, p0}, Lcy;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p0, v2}, Ltd1;->a(Llu0;Lnd1;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 203
    .line 204
    sget-object v2, Lrx;->c:Lrx;

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_0

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_0

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v4, "android.intent.action.VIEW"

    .line 229
    .line 230
    invoke-static {v3, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_0

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v2, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->c1(Landroid/net/Uri;Z)V

    .line 240
    .line 241
    .line 242
    :cond_0
    return-void

    .line 243
    :cond_1
    const-string p0, "holder"

    .line 244
    .line 245
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_2
    const-string p0, "store"

    .line 250
    .line 251
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "android.intent.action.VIEW"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, v0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->c1(Landroid/net/Uri;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->c2()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lm4;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final uu(Ljava/lang/String;Ly;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, p1, v1, v2}, Ll12;->d(Ll12;Ljava/lang/String;J)Ldh1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Ldh1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ll12;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->e3(Ll12;)V
    :try_end_0
    .catch Lvp0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lup0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lrx;->c:Lrx;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Lrx;->e:Lrx;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance p1, Lyx;

    .line 34
    .line 35
    iget-object p2, p2, Ly;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lyx;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lay;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    const p1, 0x7f12020f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_1
    const p1, 0x7f12020c

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_2
    const p1, 0x7f1200c7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final vv(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b2:Lkr0;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v1, v0, Lkr0;->b:Lnw0;

    .line 6
    .line 7
    iget-object v2, v0, Lkr0;->a:Lk0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkr0;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget-object p1, Ljr0;->f:Ljr0;

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    invoke-interface {v1}, Lnw0;->e()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_7

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_7

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Low0;

    .line 48
    .line 49
    iget-object v5, v5, Low0;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v5, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    iget-object v2, v2, Lk0;->g:Ljava/util/List;

    .line 58
    .line 59
    iget v3, v0, Lkr0;->c:I

    .line 60
    .line 61
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    iget p1, v0, Lkr0;->d:I

    .line 72
    .line 73
    add-int/2addr p1, v4

    .line 74
    iput p1, v0, Lkr0;->d:I

    .line 75
    .line 76
    sget-object p1, Ljr0;->c:Ljr0;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {v1, p1}, Lnw0;->g(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget p1, v0, Lkr0;->c:I

    .line 86
    .line 87
    add-int/2addr p1, v4

    .line 88
    iput p1, v0, Lkr0;->c:I

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge p1, v3, :cond_4

    .line 95
    .line 96
    iget p1, v0, Lkr0;->c:I

    .line 97
    .line 98
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v1, p1}, Lnw0;->g(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget p1, v0, Lkr0;->c:I

    .line 111
    .line 112
    add-int/2addr p1, v4

    .line 113
    iput p1, v0, Lkr0;->c:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const-string p0, "Scripted reply is illegal"

    .line 117
    .line 118
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lkr0;->a()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    sget-object p1, Ljr0;->f:Ljr0;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    sget-object p1, Ljr0;->e:Ljr0;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    const-string p0, "Check failed."

    .line 135
    .line 136
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    sget-object p1, Ljr0;->d:Ljr0;

    .line 141
    .line 142
    :goto_1
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c1:Le61;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_b

    .line 149
    .line 150
    if-eq p1, v4, :cond_c

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    if-eq p1, v2, :cond_a

    .line 154
    .line 155
    const/4 v2, 0x3

    .line 156
    if-ne p1, v2, :cond_9

    .line 157
    .line 158
    iget-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c2:Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    const v2, 0x7f12020a

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->zz()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    invoke-static {}, Ln40;->oo()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_a
    iget-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c2:Landroid/widget/TextView;

    .line 181
    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    const v2, 0x7f120209

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_b
    iget-object p1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c2:Landroid/widget/TextView;

    .line 196
    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    const v2, 0x7f12024f

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    :goto_2
    if-eqz v0, :cond_d

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Le61;->setGame(Lnw0;)V

    .line 212
    .line 213
    .line 214
    :cond_d
    return-void
.end method

.method public final ww(ILjava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/chess/assistant/classroom/ClassroomActivity;->xx(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final xx(Ljava/lang/String;Ljava/lang/String;Lhk0;)Lcom/google/android/material/button/MaterialButton;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, p3}, Laa0;->a3(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lhk0;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0603d4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f0603d3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x8

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->b2(Lcom/google/android/material/button/MaterialButton;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final yy(Ljava/lang/String;Ljava/lang/String;ZLsk0;)Landroid/widget/CheckBox;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    const/high16 p1, 0x41700000    # 15.0f

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x30

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->a1(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0603ff

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lqx;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {p0, p4, p1}, Lqx;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final zz()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b2:Lkr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c0:Z

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b3:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Ll12;->f(Ljava/lang/String;Lkr0;)Ll12;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e3(Ll12;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_0
    return-void
.end method
