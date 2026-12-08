.class public final Lqj1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic c:Leq1;

.field public final synthetic d:Liq1;

.field public final synthetic e:Landroid/widget/Spinner;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Liq1;

.field public final synthetic h:Lgd1;

.field public final synthetic ii:Liq1;

.field public final synthetic jj:Landroid/widget/Spinner;

.field public final synthetic kk:Landroid/widget/EditText;

.field public final synthetic ll:Landroid/widget/EditText;

.field public final synthetic mm:Landroid/widget/EditText;

.field public final synthetic nn:Landroid/widget/TextView;

.field public final synthetic oo:I

.field public final synthetic pp:Liq1;


# direct methods
.method public constructor <init>(Leq1;Liq1;Landroid/widget/Spinner;Ljava/util/ArrayList;Liq1;Lgd1;Liq1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;ILiq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj1;->c:Leq1;

    .line 5
    .line 6
    iput-object p2, p0, Lqj1;->d:Liq1;

    .line 7
    .line 8
    iput-object p3, p0, Lqj1;->e:Landroid/widget/Spinner;

    .line 9
    .line 10
    iput-object p4, p0, Lqj1;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lqj1;->g:Liq1;

    .line 13
    .line 14
    iput-object p6, p0, Lqj1;->h:Lgd1;

    .line 15
    .line 16
    iput-object p7, p0, Lqj1;->ii:Liq1;

    .line 17
    .line 18
    iput-object p8, p0, Lqj1;->jj:Landroid/widget/Spinner;

    .line 19
    .line 20
    iput-object p9, p0, Lqj1;->kk:Landroid/widget/EditText;

    .line 21
    .line 22
    iput-object p10, p0, Lqj1;->ll:Landroid/widget/EditText;

    .line 23
    .line 24
    iput-object p11, p0, Lqj1;->mm:Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object p12, p0, Lqj1;->nn:Landroid/widget/TextView;

    .line 27
    .line 28
    iput p13, p0, Lqj1;->oo:I

    .line 29
    .line 30
    iput-object p14, p0, Lqj1;->pp:Liq1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lqj1;->c:Leq1;

    .line 2
    .line 3
    iget-boolean v1, v0, Leq1;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lo02;->oo(Ljava/lang/String;)Lkw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lqj1;->d:Liq1;

    .line 18
    .line 19
    iget-object v1, v2, Liq1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lkw;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iput-object p1, v2, Liq1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, p0, Lqj1;->e:Landroid/widget/Spinner;

    .line 30
    .line 31
    iget-object v3, p0, Lqj1;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v4, p0, Lqj1;->g:Liq1;

    .line 34
    .line 35
    iget-object v5, p0, Lqj1;->h:Lgd1;

    .line 36
    .line 37
    iget-object v6, p0, Lqj1;->ii:Liq1;

    .line 38
    .line 39
    iget-object v7, p0, Lqj1;->jj:Landroid/widget/Spinner;

    .line 40
    .line 41
    iget-object v8, p0, Lqj1;->kk:Landroid/widget/EditText;

    .line 42
    .line 43
    iget-object v9, p0, Lqj1;->ll:Landroid/widget/EditText;

    .line 44
    .line 45
    iget-object v10, p0, Lqj1;->mm:Landroid/widget/EditText;

    .line 46
    .line 47
    iget-object v11, p0, Lqj1;->nn:Landroid/widget/TextView;

    .line 48
    .line 49
    iget v12, p0, Lqj1;->oo:I

    .line 50
    .line 51
    iget-object v13, p0, Lqj1;->pp:Liq1;

    .line 52
    .line 53
    invoke-static/range {v0 .. v13}, Lzq0;->c1(Leq1;Landroid/widget/Spinner;Liq1;Ljava/util/List;Liq1;Landroid/content/Context;Liq1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;ILiq1;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
