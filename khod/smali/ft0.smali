.class public final Lft0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lft0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lft0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lft0;->c:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Lft0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/chess/assistant/study/StudyActivity;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/chess/assistant/study/StudyActivity;->b2:Landroid/widget/Spinner;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    if-eq p3, p1, :cond_0

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p0, "rule"

    .line 25
    .line 26
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0

    .line 31
    :pswitch_0
    const/4 p1, -0x1

    .line 32
    if-eq p3, p1, :cond_2

    .line 33
    .line 34
    check-cast p0, Lmv0;

    .line 35
    .line 36
    iget-object p0, p0, Lmv0;->e:Ln90;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ln90;->setListSelectionHidden(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :pswitch_1
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 45
    .line 46
    sget p1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/chess/assistant/play/LibraryActivity;->a3()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lft0;->c:B

    .line 2
    .line 3
    return-void
.end method
