.class public final Lnc1;
.super La7;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic jj:Lgd1;


# direct methods
.method public constructor <init>(Lgd1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnc1;->jj:Lgd1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, La7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic g(Lgd1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnc1;->setText$lambda$0(Lgd1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setText$lambda$0(Lgd1;)V
    .locals 1

    .line 1
    sget-object v0, Lgd1;->t0:Lls0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgd1;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnc1;->jj:Lgd1;

    .line 5
    .line 6
    iget-object p2, p1, Lgd1;->Q:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Lha1;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p2, p1, v0}, Lha1;-><init>(Lgd1;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
