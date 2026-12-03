.class public final synthetic Lci1;
.super Lrk0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic jj:Lio1;

.field public final synthetic kk:Landroid/widget/Spinner;

.field public final synthetic ll:Lmo1;

.field public final synthetic mm:Ljava/util/ArrayList;

.field public final synthetic nn:Lmo1;

.field public final synthetic oo:Lxb1;

.field public final synthetic pp:Lmo1;

.field public final synthetic qq:Landroid/widget/Spinner;

.field public final synthetic rr:Landroid/widget/EditText;

.field public final synthetic ss:Landroid/widget/EditText;

.field public final synthetic tt:Landroid/widget/EditText;

.field public final synthetic uu:Landroid/widget/TextView;

.field public final synthetic vv:I

.field public final synthetic ww:Lmo1;


# direct methods
.method public constructor <init>(Lio1;Lmo1;Landroid/widget/Spinner;Ljava/util/ArrayList;Lmo1;Lxb1;Lmo1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;ILmo1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lci1;->jj:Lio1;

    .line 2
    .line 3
    iput-object p3, p0, Lci1;->kk:Landroid/widget/Spinner;

    .line 4
    .line 5
    iput-object p2, p0, Lci1;->ll:Lmo1;

    .line 6
    .line 7
    iput-object p4, p0, Lci1;->mm:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lci1;->nn:Lmo1;

    .line 10
    .line 11
    iput-object p6, p0, Lci1;->oo:Lxb1;

    .line 12
    .line 13
    iput-object p7, p0, Lci1;->pp:Lmo1;

    .line 14
    .line 15
    iput-object p8, p0, Lci1;->qq:Landroid/widget/Spinner;

    .line 16
    .line 17
    iput-object p9, p0, Lci1;->rr:Landroid/widget/EditText;

    .line 18
    .line 19
    iput-object p10, p0, Lci1;->ss:Landroid/widget/EditText;

    .line 20
    .line 21
    iput-object p11, p0, Lci1;->tt:Landroid/widget/EditText;

    .line 22
    .line 23
    iput-object p12, p0, Lci1;->uu:Landroid/widget/TextView;

    .line 24
    .line 25
    iput p13, p0, Lci1;->vv:I

    .line 26
    .line 27
    iput-object p14, p0, Lci1;->ww:Lmo1;

    .line 28
    .line 29
    const-string p4, "showFinish$render(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/Spinner;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;ILkotlin/jvm/internal/Ref$ObjectRef;)V"

    .line 30
    .line 31
    const/4 p5, 0x0

    .line 32
    const/4 p1, 0x0

    .line 33
    const-class p2, Liq0;

    .line 34
    .line 35
    const-string p3, "render"

    .line 36
    .line 37
    invoke-direct/range {p0 .. p5}, Lrk0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v12, p0, Lci1;->vv:I

    .line 2
    .line 3
    iget-object v13, p0, Lci1;->ww:Lmo1;

    .line 4
    .line 5
    iget-object v0, p0, Lci1;->jj:Lio1;

    .line 6
    .line 7
    iget-object v1, p0, Lci1;->kk:Landroid/widget/Spinner;

    .line 8
    .line 9
    iget-object v2, p0, Lci1;->ll:Lmo1;

    .line 10
    .line 11
    iget-object v3, p0, Lci1;->mm:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, p0, Lci1;->nn:Lmo1;

    .line 14
    .line 15
    iget-object v5, p0, Lci1;->oo:Lxb1;

    .line 16
    .line 17
    iget-object v6, p0, Lci1;->pp:Lmo1;

    .line 18
    .line 19
    iget-object v7, p0, Lci1;->qq:Landroid/widget/Spinner;

    .line 20
    .line 21
    iget-object v8, p0, Lci1;->rr:Landroid/widget/EditText;

    .line 22
    .line 23
    iget-object v9, p0, Lci1;->ss:Landroid/widget/EditText;

    .line 24
    .line 25
    iget-object v10, p0, Lci1;->tt:Landroid/widget/EditText;

    .line 26
    .line 27
    iget-object v11, p0, Lci1;->uu:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static/range {v0 .. v13}, Lhl2;->c3(Lio1;Landroid/widget/Spinner;Lmo1;Ljava/util/List;Lmo1;Landroid/content/Context;Lmo1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;ILmo1;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lda2;->a:Lda2;

    .line 33
    .line 34
    return-object p0
.end method
