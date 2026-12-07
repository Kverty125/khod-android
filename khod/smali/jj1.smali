.class public final synthetic Ljj1;
.super Ldl0;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic jj:Lcq1;

.field public final synthetic kk:Landroid/widget/TextView;

.field public final synthetic ll:Lbd1;

.field public final synthetic mm:Lkw0;

.field public final synthetic nn:I

.field public final synthetic oo:Lcq1;


# direct methods
.method public constructor <init>(Lcq1;Landroid/widget/TextView;Lbd1;Lkw0;ILcq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj1;->jj:Lcq1;

    .line 2
    .line 3
    iput-object p2, p0, Ljj1;->kk:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Ljj1;->ll:Lbd1;

    .line 6
    .line 7
    iput-object p4, p0, Ljj1;->mm:Lkw0;

    .line 8
    .line 9
    iput p5, p0, Ljj1;->nn:I

    .line 10
    .line 11
    iput-object p6, p0, Ljj1;->oo:Lcq1;

    .line 12
    .line 13
    const-string p4, "showFinish$render$23(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/content/Context;Lcom/chess/assistant/play/LocalGame;ILkotlin/jvm/internal/Ref$ObjectRef;)V"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x0

    .line 17
    const-class p2, Lxq0;

    .line 18
    .line 19
    const-string p3, "render"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Ldl0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v4, p0, Ljj1;->nn:I

    .line 2
    .line 3
    iget-object v5, p0, Ljj1;->oo:Lcq1;

    .line 4
    .line 5
    iget-object v0, p0, Ljj1;->jj:Lcq1;

    .line 6
    .line 7
    iget-object v1, p0, Ljj1;->kk:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v2, p0, Ljj1;->ll:Lbd1;

    .line 10
    .line 11
    iget-object v3, p0, Ljj1;->mm:Lkw0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lyq0;->c2(Lcq1;Landroid/widget/TextView;Lbd1;Lkw0;ILcq1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lzb2;->a:Lzb2;

    .line 17
    .line 18
    return-object p0
.end method
