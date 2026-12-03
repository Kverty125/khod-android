.class public final synthetic Lz7;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lio1;

.field public final synthetic b:Lmo1;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;

.field public final synthetic f:Lmo1;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic ii:Landroid/widget/SeekBar;

.field public final synthetic jj:Landroid/widget/SeekBar;

.field public final synthetic kk:Landroid/widget/SeekBar;

.field public final synthetic ll:Landroid/widget/TextView;

.field public final synthetic mm:Lhf1;

.field public final synthetic nn:Lg8;

.field public final synthetic oo:Landroid/widget/Spinner;


# direct methods
.method public synthetic constructor <init>(Lio1;Lmo1;Ljava/util/ArrayList;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lhf1;Lg8;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz7;->a:Lio1;

    .line 5
    .line 6
    iput-object p2, p0, Lz7;->b:Lmo1;

    .line 7
    .line 8
    iput-object p3, p0, Lz7;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lz7;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lz7;->e:Lcom/chess/assistant/MainActivity;

    .line 13
    .line 14
    iput-object p6, p0, Lz7;->f:Lmo1;

    .line 15
    .line 16
    iput-object p7, p0, Lz7;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lz7;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lz7;->ii:Landroid/widget/SeekBar;

    .line 21
    .line 22
    iput-object p10, p0, Lz7;->jj:Landroid/widget/SeekBar;

    .line 23
    .line 24
    iput-object p11, p0, Lz7;->kk:Landroid/widget/SeekBar;

    .line 25
    .line 26
    iput-object p12, p0, Lz7;->ll:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p13, p0, Lz7;->mm:Lhf1;

    .line 29
    .line 30
    iput-object p14, p0, Lz7;->nn:Lg8;

    .line 31
    .line 32
    iput-object p15, p0, Lz7;->oo:Landroid/widget/Spinner;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lz7;->a:Lio1;

    .line 5
    .line 6
    iget-boolean p1, p1, Lio1;->c:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lz7;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Landroid/widget/RadioButton;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eq v4, p2, :cond_2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, -0x1

    .line 40
    :cond_2
    if-ltz v2, :cond_3

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_3
    sget-object p1, Lx50;->h:Lvc0;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lvc0;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v9, p0, Lz7;->b:Lmo1;

    .line 50
    .line 51
    iput-object p1, v9, Lmo1;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v0, p0, Lz7;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v1, p0, Lz7;->e:Lcom/chess/assistant/MainActivity;

    .line 56
    .line 57
    iget-object v2, p0, Lz7;->f:Lmo1;

    .line 58
    .line 59
    iget-object v3, p0, Lz7;->g:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v4, p0, Lz7;->h:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v5, p0, Lz7;->ii:Landroid/widget/SeekBar;

    .line 64
    .line 65
    iget-object v6, p0, Lz7;->jj:Landroid/widget/SeekBar;

    .line 66
    .line 67
    iget-object v7, p0, Lz7;->kk:Landroid/widget/SeekBar;

    .line 68
    .line 69
    iget-object v8, p0, Lz7;->ll:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-static/range {v0 .. v9}, Lrm1;->f3(Landroid/widget/TextView;Landroid/content/Context;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lz7;->mm:Lhf1;

    .line 75
    .line 76
    iget-object p2, p0, Lz7;->nn:Lg8;

    .line 77
    .line 78
    iget-object p0, p0, Lz7;->oo:Landroid/widget/Spinner;

    .line 79
    .line 80
    invoke-static {p1, v2, p2, p0, v9}, Lrm1;->g2(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
