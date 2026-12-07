.class public final synthetic Lhj1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Lcq1;

.field public final synthetic d:Lcq1;

.field public final synthetic e:Lz91;

.field public final synthetic f:Lyp1;

.field public final synthetic g:Landroid/widget/Spinner;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic ii:Lcq1;

.field public final synthetic jj:Lbd1;

.field public final synthetic kk:Lcq1;

.field public final synthetic ll:Landroid/widget/Spinner;

.field public final synthetic mm:Landroid/widget/EditText;

.field public final synthetic nn:Landroid/widget/EditText;

.field public final synthetic oo:Landroid/widget/EditText;

.field public final synthetic pp:Landroid/widget/TextView;

.field public final synthetic qq:I


# direct methods
.method public synthetic constructor <init>(Lcq1;Lcq1;Lz91;Lyp1;Landroid/widget/Spinner;Ljava/util/ArrayList;Lcq1;Lbd1;Lcq1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj1;->c:Lcq1;

    .line 5
    .line 6
    iput-object p2, p0, Lhj1;->d:Lcq1;

    .line 7
    .line 8
    iput-object p3, p0, Lhj1;->e:Lz91;

    .line 9
    .line 10
    iput-object p4, p0, Lhj1;->f:Lyp1;

    .line 11
    .line 12
    iput-object p5, p0, Lhj1;->g:Landroid/widget/Spinner;

    .line 13
    .line 14
    iput-object p6, p0, Lhj1;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lhj1;->ii:Lcq1;

    .line 17
    .line 18
    iput-object p8, p0, Lhj1;->jj:Lbd1;

    .line 19
    .line 20
    iput-object p9, p0, Lhj1;->kk:Lcq1;

    .line 21
    .line 22
    iput-object p10, p0, Lhj1;->ll:Landroid/widget/Spinner;

    .line 23
    .line 24
    iput-object p11, p0, Lhj1;->mm:Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object p12, p0, Lhj1;->nn:Landroid/widget/EditText;

    .line 27
    .line 28
    iput-object p13, p0, Lhj1;->oo:Landroid/widget/EditText;

    .line 29
    .line 30
    iput-object p14, p0, Lhj1;->pp:Landroid/widget/TextView;

    .line 31
    .line 32
    iput p15, p0, Lhj1;->qq:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object v2, p0, Lhj1;->c:Lcq1;

    .line 2
    .line 3
    iget-object p1, v2, Lcq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljw;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljw;->f()Ldw0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v13, p0, Lhj1;->d:Lcq1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, v13, Lcq1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lw1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo5;->dismiss()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lhj1;->e:Lz91;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lz91;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lhj1;->f:Lyp1;

    .line 29
    .line 30
    iget-object v1, p0, Lhj1;->g:Landroid/widget/Spinner;

    .line 31
    .line 32
    iget-object v3, p0, Lhj1;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v4, p0, Lhj1;->ii:Lcq1;

    .line 35
    .line 36
    iget-object v5, p0, Lhj1;->jj:Lbd1;

    .line 37
    .line 38
    iget-object v6, p0, Lhj1;->kk:Lcq1;

    .line 39
    .line 40
    iget-object v7, p0, Lhj1;->ll:Landroid/widget/Spinner;

    .line 41
    .line 42
    iget-object v8, p0, Lhj1;->mm:Landroid/widget/EditText;

    .line 43
    .line 44
    iget-object v9, p0, Lhj1;->nn:Landroid/widget/EditText;

    .line 45
    .line 46
    iget-object v10, p0, Lhj1;->oo:Landroid/widget/EditText;

    .line 47
    .line 48
    iget-object v11, p0, Lhj1;->pp:Landroid/widget/TextView;

    .line 49
    .line 50
    iget v12, p0, Lhj1;->qq:I

    .line 51
    .line 52
    invoke-static/range {v0 .. v13}, Lyq0;->c1(Lyp1;Landroid/widget/Spinner;Lcq1;Ljava/util/List;Lcq1;Landroid/content/Context;Lcq1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;ILcq1;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
