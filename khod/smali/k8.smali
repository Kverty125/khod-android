.class public final Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic c:Landroid/widget/Spinner;

.field public final synthetic d:Landroid/widget/Spinner;

.field public final synthetic e:Lxg1;

.field public final synthetic f:Liq1;

.field public final synthetic g:Li8;

.field public final synthetic h:Liq1;

.field public final synthetic ii:Lwk0;

.field public final synthetic jj:Leq1;

.field public final synthetic kk:Landroid/widget/TextView;

.field public final synthetic ll:Lcom/chess/assistant/MainActivity;

.field public final synthetic mm:Landroid/widget/TextView;

.field public final synthetic nn:Landroid/widget/TextView;

.field public final synthetic oo:Landroid/widget/SeekBar;

.field public final synthetic pp:Landroid/widget/SeekBar;

.field public final synthetic qq:Landroid/widget/SeekBar;

.field public final synthetic rr:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/Spinner;Landroid/widget/Spinner;Lxg1;Liq1;Li8;Liq1;Lwk0;Leq1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk8;->c:Landroid/widget/Spinner;

    iput-object p2, p0, Lk8;->d:Landroid/widget/Spinner;

    iput-object p3, p0, Lk8;->e:Lxg1;

    iput-object p4, p0, Lk8;->f:Liq1;

    iput-object p5, p0, Lk8;->g:Li8;

    iput-object p6, p0, Lk8;->h:Liq1;

    iput-object p7, p0, Lk8;->ii:Lwk0;

    iput-object p8, p0, Lk8;->jj:Leq1;

    iput-object p9, p0, Lk8;->kk:Landroid/widget/TextView;

    iput-object p10, p0, Lk8;->ll:Lcom/chess/assistant/MainActivity;

    iput-object p11, p0, Lk8;->mm:Landroid/widget/TextView;

    iput-object p12, p0, Lk8;->nn:Landroid/widget/TextView;

    iput-object p13, p0, Lk8;->oo:Landroid/widget/SeekBar;

    iput-object p14, p0, Lk8;->pp:Landroid/widget/SeekBar;

    iput-object p15, p0, Lk8;->qq:Landroid/widget/SeekBar;

    move-object/from16 p1, p16

    iput-object p1, p0, Lk8;->rr:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    .line 1
    iget-object v9, p0, Lk8;->h:Liq1;

    .line 2
    .line 3
    iget-object p1, p0, Lk8;->g:Li8;

    .line 4
    .line 5
    iget-object v2, p0, Lk8;->f:Liq1;

    .line 6
    .line 7
    iget-object p2, p0, Lk8;->e:Lxg1;

    .line 8
    .line 9
    iget-object p4, p0, Lk8;->c:Landroid/widget/Spinner;

    .line 10
    .line 11
    iget-object p5, p0, Lk8;->d:Landroid/widget/Spinner;

    .line 12
    .line 13
    if-ne p4, p5, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v2, p1, p5, v9}, Lo02;->go(Lxg1;Liq1;Li8;Landroid/widget/Spinner;Liq1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p4, p0, Lk8;->jj:Leq1;

    .line 20
    .line 21
    iget-boolean p4, p4, Leq1;->c:Z

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p4, v2, Liq1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p4, Lyf1;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object v0, p0, Lk8;->ii:Lwk0;

    .line 38
    .line 39
    invoke-interface {v0, p4, p3}, Lwk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lyf1;

    .line 44
    .line 45
    invoke-virtual {p3}, Lyf1;->f()Lyf1;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, v2, Liq1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v0, p0, Lk8;->kk:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v1, p0, Lk8;->ll:Lcom/chess/assistant/MainActivity;

    .line 54
    .line 55
    iget-object v3, p0, Lk8;->mm:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v4, p0, Lk8;->nn:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v5, p0, Lk8;->oo:Landroid/widget/SeekBar;

    .line 60
    .line 61
    iget-object v6, p0, Lk8;->pp:Landroid/widget/SeekBar;

    .line 62
    .line 63
    iget-object v7, p0, Lk8;->qq:Landroid/widget/SeekBar;

    .line 64
    .line 65
    iget-object v8, p0, Lk8;->rr:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static/range {v0 .. v9}, Lo02;->j2(Landroid/widget/TextView;Landroid/content/Context;Liq1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Liq1;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v2, p1, p5, v9}, Lo02;->go(Lxg1;Liq1;Li8;Landroid/widget/Spinner;Liq1;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
