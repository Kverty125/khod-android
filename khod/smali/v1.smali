.class public Lv1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 86
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lv1;->b:Ljava/lang/Object;

    return-void

    .line 87
    :cond_0
    const-string p0, "The max pool size must be > 0"

    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    .line 82
    :cond_0
    invoke-direct {p0, p1, p3}, Lv1;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 81
    iput p1, p0, Lv1;->a:I

    iput-object p2, p0, Lv1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x270

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lv1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput v0, p0, Lv1;->a:I

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, p1

    .line 15
    .line 16
    if-gtz v2, :cond_1

    .line 17
    .line 18
    const-wide v2, 0x100000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v2, p1, v2

    .line 24
    .line 25
    if-gez v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    long-to-int p1, p1

    .line 29
    aput p1, v1, v2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    :goto_0
    if-ge p1, v0, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lv1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, [I

    .line 37
    .line 38
    add-int/lit8 v1, p1, -0x1

    .line 39
    .line 40
    aget v1, p2, v1

    .line 41
    .line 42
    ushr-int/lit8 v2, v1, 0x1e

    .line 43
    .line 44
    xor-int/2addr v1, v2

    .line 45
    const v2, 0x6c078965

    .line 46
    .line 47
    .line 48
    mul-int/2addr v1, v2

    .line 49
    add-int/2addr v1, p1

    .line 50
    aput v1, p2, p1

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, "seed must be in 0..2^32-1, got "

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 91
    invoke-static {p1, v0}, Lw1;->ii(Landroid/content/Context;I)I

    move-result v0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v1, Lr1;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 94
    invoke-static {p1, v0}, Lw1;->ii(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Lr1;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, Lv1;->b:Ljava/lang/Object;

    .line 95
    iput v0, p0, Lv1;->a:I

    return-void
.end method

.method public constructor <init>(Lf00;I)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj40;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Lv1;->b:Ljava/lang/Object;

    iput p2, p0, Lv1;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1;->b:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 90
    iput p1, p0, Lv1;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwc1;I)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv1;->b:Ljava/lang/Object;

    iput p3, p0, Lv1;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Loy;->b3([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lv1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lv1;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    aget-object v3, v0, v1

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    iget v0, p0, Lv1;->a:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    iput v0, p0, Lv1;->a:I

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    return-object v2
.end method

.method public final b()Lw1;
    .locals 10

    .line 1
    new-instance v0, Lw1;

    .line 2
    .line 3
    iget-object v1, p0, Lv1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lr1;

    .line 6
    .line 7
    iget-object v2, v1, Lr1;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget p0, p0, Lv1;->a:I

    .line 10
    .line 11
    invoke-direct {v0, v2, p0}, Lw1;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lr1;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v3, v0, Lw1;->h:Lu1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p0, v3, Lu1;->ww:Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, v1, Lr1;->d:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iput-object p0, v3, Lu1;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v5, v3, Lu1;->uu:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, v1, Lr1;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iput-object p0, v3, Lu1;->ss:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iget-object v5, v3, Lu1;->tt:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v3, Lu1;->tt:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object p0, v1, Lr1;->f:Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    iput-object p0, v3, Lu1;->e:Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget-object v5, v3, Lu1;->vv:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p0, v1, Lr1;->g:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    iget-object v6, v1, Lr1;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 74
    .line 75
    invoke-virtual {v3, v5, p0, v6}, Lu1;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p0, v1, Lr1;->ii:Ljava/lang/CharSequence;

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    const/4 v5, -0x2

    .line 83
    iget-object v6, v1, Lr1;->jj:Landroid/content/DialogInterface$OnClickListener;

    .line 84
    .line 85
    invoke-virtual {v3, v5, p0, v6}, Lu1;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object p0, v1, Lr1;->kk:Ljava/lang/CharSequence;

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    const/4 v5, -0x3

    .line 93
    iget-object v6, v1, Lr1;->ll:Landroid/content/DialogInterface$OnClickListener;

    .line 94
    .line 95
    invoke-virtual {v3, v5, p0, v6}, Lu1;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object p0, v1, Lr1;->qq:[Ljava/lang/CharSequence;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    if-nez p0, :cond_7

    .line 102
    .line 103
    iget-object p0, v1, Lr1;->rr:Landroid/widget/ListAdapter;

    .line 104
    .line 105
    if-eqz p0, :cond_c

    .line 106
    .line 107
    :cond_7
    iget-object p0, v1, Lr1;->b:Landroid/view/LayoutInflater;

    .line 108
    .line 109
    iget v6, v3, Lu1;->a0:I

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-virtual {p0, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 117
    .line 118
    iget-boolean v6, v1, Lr1;->uu:Z

    .line 119
    .line 120
    if-eqz v6, :cond_8

    .line 121
    .line 122
    iget v6, v3, Lu1;->a1:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    iget v6, v3, Lu1;->a2:I

    .line 126
    .line 127
    :goto_1
    iget-object v7, v1, Lr1;->rr:Landroid/widget/ListAdapter;

    .line 128
    .line 129
    if-nez v7, :cond_9

    .line 130
    .line 131
    new-instance v7, Lt1;

    .line 132
    .line 133
    const v8, 0x1020014

    .line 134
    .line 135
    .line 136
    iget-object v9, v1, Lr1;->qq:[Ljava/lang/CharSequence;

    .line 137
    .line 138
    invoke-direct {v7, v2, v6, v8, v9}, Lt1;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    iput-object v7, v3, Lu1;->xx:Landroid/widget/ListAdapter;

    .line 142
    .line 143
    iget v2, v1, Lr1;->vv:I

    .line 144
    .line 145
    iput v2, v3, Lu1;->yy:I

    .line 146
    .line 147
    iget-object v2, v1, Lr1;->ss:Landroid/content/DialogInterface$OnClickListener;

    .line 148
    .line 149
    if-eqz v2, :cond_a

    .line 150
    .line 151
    new-instance v2, Lq1;

    .line 152
    .line 153
    invoke-direct {v2, v1, v3}, Lq1;-><init>(Lr1;Lu1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    iget-boolean v2, v1, Lr1;->uu:Z

    .line 160
    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 164
    .line 165
    .line 166
    :cond_b
    iput-object p0, v3, Lu1;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 167
    .line 168
    :cond_c
    iget-object p0, v1, Lr1;->tt:Landroid/view/ViewGroup;

    .line 169
    .line 170
    if-eqz p0, :cond_d

    .line 171
    .line 172
    iput-object p0, v3, Lu1;->g:Landroid/view/ViewGroup;

    .line 173
    .line 174
    iput-boolean v4, v3, Lu1;->h:Z

    .line 175
    .line 176
    :cond_d
    iget-boolean p0, v1, Lr1;->mm:Z

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 179
    .line 180
    .line 181
    iget-boolean p0, v1, Lr1;->mm:Z

    .line 182
    .line 183
    if-eqz p0, :cond_e

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 186
    .line 187
    .line 188
    :cond_e
    iget-object p0, v1, Lr1;->nn:Landroid/content/DialogInterface$OnCancelListener;

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, v1, Lr1;->oo:Lrg0;

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, v1, Lr1;->pp:Lc21;

    .line 199
    .line 200
    if-eqz p0, :cond_f

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 203
    .line 204
    .line 205
    :cond_f
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget-object v0, Lmr;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/io/BufferedReader;

    .line 22
    .line 23
    new-instance v3, Ljava/io/InputStreamReader;

    .line 24
    .line 25
    new-instance v4, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {v2}, Llr;->zz(Ljava/io/BufferedReader;)Lot1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ln00;

    .line 41
    .line 42
    invoke-virtual {p0}, Ln00;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 66
    .line 67
    .line 68
    new-instance p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v2, 0x0

    .line 78
    :cond_1
    :goto_1
    if-ge v2, v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    move-object v4, v3

    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    return-object p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    invoke-static {v2, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_3
    sget-object p0, Lza0;->c:Lza0;

    .line 108
    .line 109
    return-object p0
.end method

.method public final d()I
    .locals 10

    .line 1
    iget-object v0, p0, Lv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget v1, p0, Lv1;->a:I

    .line 6
    .line 7
    const/16 v2, 0x270

    .line 8
    .line 9
    if-lt v1, v2, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/16 v3, 0xe3

    .line 14
    .line 15
    const v4, -0x66f74f21

    .line 16
    .line 17
    .line 18
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    aget v3, v0, v2

    .line 26
    .line 27
    and-int/2addr v3, v6

    .line 28
    add-int/lit8 v6, v2, 0x1

    .line 29
    .line 30
    aget v7, v0, v6

    .line 31
    .line 32
    and-int/2addr v7, v5

    .line 33
    or-int/2addr v3, v7

    .line 34
    add-int/lit16 v5, v2, 0x18d

    .line 35
    .line 36
    aget v5, v0, v5

    .line 37
    .line 38
    ushr-int/lit8 v7, v3, 0x1

    .line 39
    .line 40
    xor-int/2addr v5, v7

    .line 41
    and-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v4, v1

    .line 46
    :cond_0
    xor-int/2addr v5, v4

    .line 47
    aput v5, v0, v2

    .line 48
    .line 49
    move v2, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    const/16 v3, 0x26f

    .line 52
    .line 53
    if-ge v2, v3, :cond_3

    .line 54
    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    and-int/2addr v3, v6

    .line 58
    add-int/lit8 v7, v2, 0x1

    .line 59
    .line 60
    aget v8, v0, v7

    .line 61
    .line 62
    and-int/2addr v8, v5

    .line 63
    or-int/2addr v3, v8

    .line 64
    add-int/lit16 v8, v2, -0xe3

    .line 65
    .line 66
    aget v8, v0, v8

    .line 67
    .line 68
    ushr-int/lit8 v9, v3, 0x1

    .line 69
    .line 70
    xor-int/2addr v8, v9

    .line 71
    and-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    move v3, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v3, v1

    .line 78
    :goto_2
    xor-int/2addr v8, v3

    .line 79
    aput v8, v0, v2

    .line 80
    .line 81
    move v2, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    aget v2, v0, v3

    .line 84
    .line 85
    and-int/2addr v2, v6

    .line 86
    aget v6, v0, v1

    .line 87
    .line 88
    and-int/2addr v6, v5

    .line 89
    or-int/2addr v2, v6

    .line 90
    const/16 v5, 0x18c

    .line 91
    .line 92
    aget v5, v0, v5

    .line 93
    .line 94
    ushr-int/lit8 v6, v2, 0x1

    .line 95
    .line 96
    xor-int/2addr v5, v6

    .line 97
    and-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    move v4, v1

    .line 102
    :cond_4
    xor-int/2addr v5, v4

    .line 103
    aput v5, v0, v3

    .line 104
    .line 105
    iput v1, p0, Lv1;->a:I

    .line 106
    .line 107
    :cond_5
    add-int/lit8 v2, v1, 0x1

    .line 108
    .line 109
    iput v2, p0, Lv1;->a:I

    .line 110
    .line 111
    aget p0, v0, v1

    .line 112
    .line 113
    ushr-int/lit8 v0, p0, 0xb

    .line 114
    .line 115
    xor-int/2addr p0, v0

    .line 116
    shl-int/lit8 v0, p0, 0x7

    .line 117
    .line 118
    const v1, -0x62d3a980

    .line 119
    .line 120
    .line 121
    and-int/2addr v0, v1

    .line 122
    xor-int/2addr p0, v0

    .line 123
    shl-int/lit8 v0, p0, 0xf

    .line 124
    .line 125
    const/high16 v1, -0x103a0000

    .line 126
    .line 127
    and-int/2addr v0, v1

    .line 128
    xor-int/2addr p0, v0

    .line 129
    ushr-int/lit8 v0, p0, 0x12

    .line 130
    .line 131
    xor-int/2addr p0, v0

    .line 132
    return p0
.end method

.method public final e()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv1;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v0, v0, 0x5

    .line 6
    .line 7
    invoke-virtual {p0}, Lv1;->d()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    ushr-int/lit8 p0, p0, 0x6

    .line 12
    .line 13
    int-to-double v0, v0

    .line 14
    const-wide/high16 v2, 0x4190000000000000L    # 6.7108864E7

    .line 15
    .line 16
    mul-double/2addr v0, v2

    .line 17
    int-to-double v2, p0

    .line 18
    add-double/2addr v0, v2

    .line 19
    const-wide/high16 v2, 0x4340000000000000L    # 9.007199254740992E15

    .line 20
    .line 21
    div-double/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, Lv1;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    iget v2, p0, Lv1;->a:I

    .line 25
    .line 26
    if-le v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v1, 0x12c

    .line 46
    .line 47
    if-le p1, v1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, p0, Lv1;->a:I

    .line 60
    .line 61
    return-void
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lv1;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    if-eq v4, p1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Already in the pool!"

    .line 19
    .line 20
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget v1, p0, Lv1;->a:I

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    if-ge v1, v3, :cond_2

    .line 28
    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    add-int/2addr v1, p1

    .line 33
    iput v1, p0, Lv1;->a:I

    .line 34
    .line 35
    return p1

    .line 36
    :cond_2
    return v2
.end method

.method public final h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr1;

    .line 4
    .line 5
    iput-object p1, p0, Lr1;->qq:[Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p2, p0, Lr1;->ss:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public final ii(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr1;

    .line 4
    .line 5
    iget-object v0, p0, Lr1;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lr1;->f:Ljava/lang/CharSequence;

    .line 12
    .line 13
    return-void
.end method

.method public final jj(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr1;

    .line 4
    .line 5
    iget-object v0, p0, Lr1;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lr1;->ii:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object p2, p0, Lr1;->jj:Landroid/content/DialogInterface$OnClickListener;

    .line 14
    .line 15
    return-void
.end method

.method public final kk(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr1;

    .line 4
    .line 5
    iget-object v0, p0, Lr1;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lr1;->kk:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object p2, p0, Lr1;->ll:Landroid/content/DialogInterface$OnClickListener;

    .line 14
    .line 15
    return-void
.end method

.method public final ll(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr1;

    .line 4
    .line 5
    iget-object v0, p0, Lr1;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lr1;->g:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object p2, p0, Lr1;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 14
    .line 15
    return-void
.end method

.method public final mm(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr1;

    .line 4
    .line 5
    iget-object v0, p0, Lr1;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lr1;->d:Ljava/lang/CharSequence;

    .line 12
    .line 13
    return-void
.end method

.method public final nn()Lw1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv1;->b()Lw1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final oo(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lv1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 12
    .line 13
    .line 14
    move-object v2, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x3a

    .line 18
    .line 19
    const-string v3, "\n"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const-string v5, "\n"

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v2 .. v7}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lmr;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/io/FileOutputStream;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {v3, p1, v0}, Lng0;->i(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lv1;->a:I

    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    invoke-static {v3, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
