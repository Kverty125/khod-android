.class public final Li8;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic c:Landroid/widget/Spinner;

.field public final synthetic d:Landroid/widget/Spinner;

.field public final synthetic e:Lsg1;

.field public final synthetic f:Lcq1;

.field public final synthetic g:Lg8;

.field public final synthetic h:Lcq1;

.field public final synthetic ii:Lvk0;

.field public final synthetic jj:Lyp1;

.field public final synthetic kk:Landroid/widget/TextView;

.field public final synthetic ll:Lcom/chess/assistant/MainActivity;

.field public final synthetic mm:Landroid/widget/TextView;

.field public final synthetic nn:Landroid/widget/TextView;

.field public final synthetic oo:Landroid/widget/SeekBar;

.field public final synthetic pp:Landroid/widget/SeekBar;

.field public final synthetic qq:Landroid/widget/SeekBar;

.field public final synthetic rr:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/Spinner;Landroid/widget/Spinner;Lsg1;Lcq1;Lg8;Lcq1;Lvk0;Lyp1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li8;->c:Landroid/widget/Spinner;

    iput-object p2, p0, Li8;->d:Landroid/widget/Spinner;

    iput-object p3, p0, Li8;->e:Lsg1;

    iput-object p4, p0, Li8;->f:Lcq1;

    iput-object p5, p0, Li8;->g:Lg8;

    iput-object p6, p0, Li8;->h:Lcq1;

    iput-object p7, p0, Li8;->ii:Lvk0;

    iput-object p8, p0, Li8;->jj:Lyp1;

    iput-object p9, p0, Li8;->kk:Landroid/widget/TextView;

    iput-object p10, p0, Li8;->ll:Lcom/chess/assistant/MainActivity;

    iput-object p11, p0, Li8;->mm:Landroid/widget/TextView;

    iput-object p12, p0, Li8;->nn:Landroid/widget/TextView;

    iput-object p13, p0, Li8;->oo:Landroid/widget/SeekBar;

    iput-object p14, p0, Li8;->pp:Landroid/widget/SeekBar;

    iput-object p15, p0, Li8;->qq:Landroid/widget/SeekBar;

    move-object/from16 p1, p16

    iput-object p1, p0, Li8;->rr:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    .line 1
    iget-object v9, p0, Li8;->h:Lcq1;

    .line 2
    .line 3
    iget-object p1, p0, Li8;->g:Lg8;

    .line 4
    .line 5
    iget-object v2, p0, Li8;->f:Lcq1;

    .line 6
    .line 7
    iget-object p2, p0, Li8;->e:Lsg1;

    .line 8
    .line 9
    iget-object p4, p0, Li8;->c:Landroid/widget/Spinner;

    .line 10
    .line 11
    iget-object p5, p0, Li8;->d:Landroid/widget/Spinner;

    .line 12
    .line 13
    if-ne p4, p5, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v2, p1, p5, v9}, Lyz1;->go(Lsg1;Lcq1;Lg8;Landroid/widget/Spinner;Lcq1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p4, p0, Li8;->jj:Lyp1;

    .line 20
    .line 21
    iget-boolean p4, p4, Lyp1;->c:Z

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p4, v2, Lcq1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p4, Ltf1;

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
    iget-object v0, p0, Li8;->ii:Lvk0;

    .line 38
    .line 39
    invoke-interface {v0, p4, p3}, Lvk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ltf1;

    .line 44
    .line 45
    invoke-virtual {p3}, Ltf1;->f()Ltf1;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, v2, Lcq1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v0, p0, Li8;->kk:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v1, p0, Li8;->ll:Lcom/chess/assistant/MainActivity;

    .line 54
    .line 55
    iget-object v3, p0, Li8;->mm:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v4, p0, Li8;->nn:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v5, p0, Li8;->oo:Landroid/widget/SeekBar;

    .line 60
    .line 61
    iget-object v6, p0, Li8;->pp:Landroid/widget/SeekBar;

    .line 62
    .line 63
    iget-object v7, p0, Li8;->qq:Landroid/widget/SeekBar;

    .line 64
    .line 65
    iget-object v8, p0, Li8;->rr:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static/range {v0 .. v9}, Lyz1;->j2(Landroid/widget/TextView;Landroid/content/Context;Lcq1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lcq1;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v2, p1, p5, v9}, Lyz1;->go(Lsg1;Lcq1;Lg8;Landroid/widget/Spinner;Lcq1;)V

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
