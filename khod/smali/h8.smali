.class public final Lh8;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Ljk0;

.field public final synthetic b:Lio1;

.field public final synthetic c:Lmo1;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/SeekBar;

.field public final synthetic ii:Landroid/widget/SeekBar;

.field public final synthetic jj:Landroid/widget/SeekBar;

.field public final synthetic kk:Landroid/widget/TextView;

.field public final synthetic ll:Lmo1;

.field public final synthetic mm:Lhf1;

.field public final synthetic nn:Lg8;

.field public final synthetic oo:Landroid/widget/Spinner;


# direct methods
.method public constructor <init>(Ljk0;Lio1;Lmo1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;Lhf1;Lg8;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8;->a:Ljk0;

    .line 5
    .line 6
    iput-object p2, p0, Lh8;->b:Lio1;

    .line 7
    .line 8
    iput-object p3, p0, Lh8;->c:Lmo1;

    .line 9
    .line 10
    iput-object p4, p0, Lh8;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lh8;->e:Lcom/chess/assistant/MainActivity;

    .line 13
    .line 14
    iput-object p6, p0, Lh8;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lh8;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lh8;->h:Landroid/widget/SeekBar;

    .line 19
    .line 20
    iput-object p9, p0, Lh8;->ii:Landroid/widget/SeekBar;

    .line 21
    .line 22
    iput-object p10, p0, Lh8;->jj:Landroid/widget/SeekBar;

    .line 23
    .line 24
    iput-object p11, p0, Lh8;->kk:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p12, p0, Lh8;->ll:Lmo1;

    .line 27
    .line 28
    iput-object p13, p0, Lh8;->mm:Lhf1;

    .line 29
    .line 30
    iput-object p14, p0, Lh8;->nn:Lg8;

    .line 31
    .line 32
    iput-object p15, p0, Lh8;->oo:Landroid/widget/Spinner;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 10

    .line 1
    iget-object p1, p0, Lh8;->b:Lio1;

    .line 2
    .line 3
    iget-boolean p1, p1, Lio1;->c:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lh8;->c:Lmo1;

    .line 9
    .line 10
    iget-object p1, v2, Lmo1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lje1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p0, Lh8;->a:Ljk0;

    .line 22
    .line 23
    invoke-interface {p3, p1, p2}, Ljk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lje1;

    .line 28
    .line 29
    invoke-virtual {p1}, Lje1;->f()Lje1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v2, Lmo1;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lh8;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v1, p0, Lh8;->e:Lcom/chess/assistant/MainActivity;

    .line 38
    .line 39
    iget-object v3, p0, Lh8;->f:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v4, p0, Lh8;->g:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v5, p0, Lh8;->h:Landroid/widget/SeekBar;

    .line 44
    .line 45
    iget-object v6, p0, Lh8;->ii:Landroid/widget/SeekBar;

    .line 46
    .line 47
    iget-object v7, p0, Lh8;->jj:Landroid/widget/SeekBar;

    .line 48
    .line 49
    iget-object v8, p0, Lh8;->kk:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v9, p0, Lh8;->ll:Lmo1;

    .line 52
    .line 53
    invoke-static/range {v0 .. v9}, Lrm1;->f3(Landroid/widget/TextView;Landroid/content/Context;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lh8;->mm:Lhf1;

    .line 57
    .line 58
    iget-object p2, p0, Lh8;->nn:Lg8;

    .line 59
    .line 60
    iget-object p0, p0, Lh8;->oo:Landroid/widget/Spinner;

    .line 61
    .line 62
    invoke-static {p1, v2, p2, p0, v9}, Lrm1;->g2(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
