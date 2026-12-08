.class public final synthetic Ljj1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Liq1;

.field public final synthetic b:Liq1;

.field public final synthetic c:Lea1;

.field public final synthetic d:Leq1;

.field public final synthetic e:Landroid/widget/Spinner;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Liq1;

.field public final synthetic h:Lgd1;

.field public final synthetic ii:Liq1;

.field public final synthetic jj:Landroid/widget/Spinner;

.field public final synthetic kk:Landroid/widget/EditText;

.field public final synthetic ll:Landroid/widget/EditText;

.field public final synthetic mm:Landroid/widget/EditText;

.field public final synthetic nn:Landroid/widget/TextView;

.field public final synthetic oo:I

.field public final synthetic pp:Lfa1;

.field public final synthetic qq:Landroid/widget/Spinner;


# direct methods
.method public synthetic constructor <init>(Liq1;Liq1;Lea1;Leq1;Landroid/widget/Spinner;Ljava/util/ArrayList;Liq1;Lgd1;Liq1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;ILfa1;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj1;->a:Liq1;

    .line 5
    .line 6
    iput-object p2, p0, Ljj1;->b:Liq1;

    .line 7
    .line 8
    iput-object p3, p0, Ljj1;->c:Lea1;

    .line 9
    .line 10
    iput-object p4, p0, Ljj1;->d:Leq1;

    .line 11
    .line 12
    iput-object p5, p0, Ljj1;->e:Landroid/widget/Spinner;

    .line 13
    .line 14
    iput-object p6, p0, Ljj1;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Ljj1;->g:Liq1;

    .line 17
    .line 18
    iput-object p8, p0, Ljj1;->h:Lgd1;

    .line 19
    .line 20
    iput-object p9, p0, Ljj1;->ii:Liq1;

    .line 21
    .line 22
    iput-object p10, p0, Ljj1;->jj:Landroid/widget/Spinner;

    .line 23
    .line 24
    iput-object p11, p0, Ljj1;->kk:Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object p12, p0, Ljj1;->ll:Landroid/widget/EditText;

    .line 27
    .line 28
    iput-object p13, p0, Ljj1;->mm:Landroid/widget/EditText;

    .line 29
    .line 30
    iput-object p14, p0, Ljj1;->nn:Landroid/widget/TextView;

    .line 31
    .line 32
    iput p15, p0, Ljj1;->oo:I

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ljj1;->pp:Lfa1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ljj1;->qq:Landroid/widget/Spinner;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v15, v0, Ljj1;->a:Liq1;

    .line 4
    .line 5
    iget-object v1, v15, Liq1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx1;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v1, v2}, Lx1;->h(I)Landroid/widget/Button;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    new-instance v1, Lmj1;

    .line 16
    .line 17
    iget-object v3, v0, Ljj1;->b:Liq1;

    .line 18
    .line 19
    iget-object v4, v0, Ljj1;->c:Lea1;

    .line 20
    .line 21
    iget-object v5, v0, Ljj1;->d:Leq1;

    .line 22
    .line 23
    iget-object v6, v0, Ljj1;->e:Landroid/widget/Spinner;

    .line 24
    .line 25
    iget-object v7, v0, Ljj1;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v8, v0, Ljj1;->g:Liq1;

    .line 28
    .line 29
    iget-object v9, v0, Ljj1;->h:Lgd1;

    .line 30
    .line 31
    iget-object v10, v0, Ljj1;->ii:Liq1;

    .line 32
    .line 33
    iget-object v11, v0, Ljj1;->jj:Landroid/widget/Spinner;

    .line 34
    .line 35
    iget-object v12, v0, Ljj1;->kk:Landroid/widget/EditText;

    .line 36
    .line 37
    iget-object v13, v0, Ljj1;->ll:Landroid/widget/EditText;

    .line 38
    .line 39
    iget-object v14, v0, Ljj1;->mm:Landroid/widget/EditText;

    .line 40
    .line 41
    move-object/from16 v16, v2

    .line 42
    .line 43
    move-object v2, v3

    .line 44
    move-object v3, v15

    .line 45
    iget-object v15, v0, Ljj1;->nn:Landroid/widget/TextView;

    .line 46
    .line 47
    move-object/from16 p1, v1

    .line 48
    .line 49
    iget v1, v0, Ljj1;->oo:I

    .line 50
    .line 51
    move-object/from16 v0, v16

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    invoke-direct/range {v1 .. v16}, Lmj1;-><init>(Liq1;Liq1;Lea1;Leq1;Landroid/widget/Spinner;Ljava/util/ArrayList;Liq1;Lgd1;Liq1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;I)V

    .line 58
    .line 59
    .line 60
    move-object v4, v6

    .line 61
    move-object v6, v8

    .line 62
    move-object v8, v10

    .line 63
    move-object v10, v12

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v3, Liq1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lx1;

    .line 70
    .line 71
    new-instance v1, Ltc0;

    .line 72
    .line 73
    const/4 v12, 0x3

    .line 74
    invoke-direct {v1, v2, v12}, Ltc0;-><init>(Liq1;B)V

    .line 75
    .line 76
    .line 77
    new-instance v22, Lrj1;

    .line 78
    .line 79
    move-object v12, v3

    .line 80
    move-object v3, v2

    .line 81
    move-object v2, v5

    .line 82
    move-object v5, v7

    .line 83
    move-object v7, v9

    .line 84
    move-object v9, v11

    .line 85
    move-object v11, v13

    .line 86
    move-object v13, v15

    .line 87
    move-object v15, v12

    .line 88
    move-object/from16 v18, v1

    .line 89
    .line 90
    move-object v12, v14

    .line 91
    move/from16 v14, v16

    .line 92
    .line 93
    move-object/from16 v1, v22

    .line 94
    .line 95
    invoke-direct/range {v1 .. v15}, Lrj1;-><init>(Leq1;Liq1;Landroid/widget/Spinner;Ljava/util/ArrayList;Liq1;Lgd1;Liq1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;ILiq1;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v16, v5

    .line 99
    .line 100
    move-object v5, v2

    .line 101
    move-object v2, v3

    .line 102
    move-object v3, v15

    .line 103
    move-object v15, v13

    .line 104
    move-object v13, v11

    .line 105
    move-object v11, v9

    .line 106
    move-object v9, v7

    .line 107
    move-object/from16 v7, v16

    .line 108
    .line 109
    move/from16 v16, v14

    .line 110
    .line 111
    move-object/from16 v1, p0

    .line 112
    .line 113
    move-object v14, v12

    .line 114
    iget-object v12, v1, Ljj1;->qq:Landroid/widget/Spinner;

    .line 115
    .line 116
    if-nez v12, :cond_0

    .line 117
    .line 118
    :goto_0
    move-object v1, v4

    .line 119
    move-object v0, v5

    .line 120
    move-object v4, v6

    .line 121
    move-object v6, v8

    .line 122
    move-object v5, v9

    .line 123
    move-object v8, v10

    .line 124
    move-object v9, v13

    .line 125
    move-object v10, v14

    .line 126
    move/from16 v12, v16

    .line 127
    .line 128
    move-object v13, v3

    .line 129
    move-object v3, v7

    .line 130
    move-object v7, v11

    .line 131
    move-object v11, v15

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    move-object/from16 p1, v2

    .line 134
    .line 135
    const/4 v2, -0x3

    .line 136
    invoke-virtual {v0, v2}, Lx1;->h(I)Landroid/widget/Button;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v17, Lsc0;

    .line 141
    .line 142
    iget-object v1, v1, Ljj1;->pp:Lfa1;

    .line 143
    .line 144
    move-object/from16 v19, v0

    .line 145
    .line 146
    move-object/from16 v20, v1

    .line 147
    .line 148
    move-object/from16 v21, v12

    .line 149
    .line 150
    invoke-direct/range {v17 .. v22}, Lsc0;-><init>(Lhk0;Lx1;Lfa1;Landroid/widget/Spinner;Lhk0;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v0, v17

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v2, p1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :goto_1
    invoke-static/range {v0 .. v13}, Lzq0;->c1(Leq1;Landroid/widget/Spinner;Liq1;Ljava/util/List;Liq1;Landroid/content/Context;Liq1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;ILiq1;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
