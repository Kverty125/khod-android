.class public final synthetic Ll8;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ll8;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ll8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll8;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ll8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ll8;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ll8;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Ll8;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ll8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ll8;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ll8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lxb1;

    .line 17
    .line 18
    check-cast v4, Ljl0;

    .line 19
    .line 20
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    check-cast v2, Lv51;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lxb1;->rr:Ljl0;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, Ljl0;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v4, Ljl0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-ltz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge p1, v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v2, Lv51;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v6, v2

    .line 70
    check-cast v6, Lq51;

    .line 71
    .line 72
    iget v6, v6, Lq51;->a:I

    .line 73
    .line 74
    if-ne v6, p1, :cond_0

    .line 75
    .line 76
    move-object v5, v2

    .line 77
    :cond_1
    check-cast v5, Lq51;

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v4, p1, v5, v0}, Lxb1;->G(Ljl0;ILq51;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-object v1

    .line 89
    :cond_3
    const-string p0, "record"

    .line 90
    .line 91
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v5

    .line 95
    :pswitch_0
    check-cast p0, Landroid/widget/TextView;

    .line 96
    .line 97
    check-cast v4, Landroid/widget/FrameLayout;

    .line 98
    .line 99
    check-cast v3, Lm8;

    .line 100
    .line 101
    check-cast v2, Landroid/content/Context;

    .line 102
    .line 103
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v0, Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x2

    .line 130
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    const/4 v2, -0x1

    .line 136
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
