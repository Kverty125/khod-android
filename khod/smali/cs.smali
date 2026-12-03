.class public final Lcs;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:Ljava/io/File;

.field public h:B

.field public final synthetic ii:Lil;

.field public final synthetic jj:Lio1;

.field public final synthetic kk:Landroid/widget/ImageView;

.field public final synthetic ll:Lyr;

.field public final synthetic mm:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lil;Lio1;Landroid/widget/ImageView;Lyr;Ljava/lang/String;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcs;->ii:Lil;

    .line 2
    .line 3
    iput-object p2, p0, Lcs;->jj:Lio1;

    .line 4
    .line 5
    iput-object p3, p0, Lcs;->kk:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcs;->ll:Lyr;

    .line 8
    .line 9
    iput-object p5, p0, Lcs;->mm:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lh12;-><init>(ILm10;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln20;

    .line 2
    .line 3
    check-cast p2, Lm10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcs;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcs;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcs;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 7

    .line 1
    new-instance v0, Lcs;

    .line 2
    .line 3
    iget-object v4, p0, Lcs;->ll:Lyr;

    .line 4
    .line 5
    iget-object v5, p0, Lcs;->mm:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcs;->ii:Lil;

    .line 8
    .line 9
    iget-object v2, p0, Lcs;->jj:Lio1;

    .line 10
    .line 11
    iget-object v3, p0, Lcs;->kk:Landroid/widget/ImageView;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcs;-><init>(Lil;Lio1;Landroid/widget/ImageView;Lyr;Ljava/lang/String;Lm10;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcs;->h:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v6, p0, Lcs;->ii:Lil;

    .line 7
    .line 8
    sget-object v9, Lo20;->c:Lo20;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcs;->g:Ljava/io/File;

    .line 17
    .line 18
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v6, Lil;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lag;

    .line 39
    .line 40
    new-instance v0, Ldf;

    .line 41
    .line 42
    iget-object v3, p0, Lcs;->ll:Lyr;

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-direct {v0, v6, v3, v7, v4}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 46
    .line 47
    .line 48
    iput-byte v2, p0, Lcs;->h:B

    .line 49
    .line 50
    invoke-virtual {p1, v0, p0}, Lag;->tt(Ldf;Ln10;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eq p1, v9, :cond_3

    .line 55
    .line 56
    :goto_0
    move-object v5, p1

    .line 57
    check-cast v5, Ljava/io/File;

    .line 58
    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    sget-object p1, Lr60;->b:Lp40;

    .line 62
    .line 63
    new-instance v3, Lu9;

    .line 64
    .line 65
    const/4 v8, 0x3

    .line 66
    iget-object v4, p0, Lcs;->mm:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lu9;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 69
    .line 70
    .line 71
    iput-object v5, p0, Lcs;->g:Ljava/io/File;

    .line 72
    .line 73
    iput-byte v1, p0, Lcs;->h:B

    .line 74
    .line 75
    invoke-static {p1, v3, p0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v9, :cond_4

    .line 80
    .line 81
    :cond_3
    return-object v9

    .line 82
    :cond_4
    move-object v0, v5

    .line 83
    :goto_1
    move-object v7, p1

    .line 84
    check-cast v7, Landroid/graphics/Bitmap;

    .line 85
    .line 86
    move-object v5, v0

    .line 87
    :cond_5
    iget-object p1, p0, Lcs;->jj:Lio1;

    .line 88
    .line 89
    iput-boolean v2, p1, Lio1;->c:Z

    .line 90
    .line 91
    iget-object p0, p0, Lcs;->kk:Landroid/widget/ImageView;

    .line 92
    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 102
    .line 103
    .line 104
    const p1, 0x7f0800b7

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v6, Lil;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lcom/chess/assistant/MainActivity;

    .line 113
    .line 114
    const v0, 0x7f0603e8

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 126
    .line 127
    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    iget-object p0, v6, Lil;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lq12;

    .line 133
    .line 134
    invoke-virtual {p0}, Lq12;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lj52;

    .line 139
    .line 140
    new-instance p1, Lnf1;

    .line 141
    .line 142
    const-string v0, "kind"

    .line 143
    .line 144
    const-string v1, "image"

    .line 145
    .line 146
    invoke-direct {p1, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lnf1;

    .line 150
    .line 151
    const-string v1, "reason"

    .line 152
    .line 153
    const-string v2, "server"

    .line 154
    .line 155
    invoke-direct {v0, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    filled-new-array {p1, v0}, [Lnf1;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v0, "chat_attach_fail_load"

    .line 163
    .line 164
    invoke-virtual {p0, v0, p1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_2
    sget-object p0, Lda2;->a:Lda2;

    .line 168
    .line 169
    return-object p0
.end method
