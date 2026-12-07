.class public final Lic1;
.super Lz6;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic jj:Lbd1;


# direct methods
.method public constructor <init>(Lbd1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lic1;->jj:Lbd1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lz6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic g(Lbd1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lic1;->setText$lambda$0(Lbd1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setText$lambda$0(Lbd1;)V
    .locals 1

    .line 1
    sget-object v0, Lbd1;->t0:Lis0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbd1;->k()V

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
    iget-object p1, p0, Lic1;->jj:Lbd1;

    .line 5
    .line 6
    iget-object p2, p1, Lbd1;->Q:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Lca1;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p2, p1, v0}, Lca1;-><init>(Lbd1;B)V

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
