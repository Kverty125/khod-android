.class public final synthetic Loj1;
.super Lel0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic jj:Liq1;

.field public final synthetic kk:Landroid/widget/TextView;

.field public final synthetic ll:Lgd1;

.field public final synthetic mm:Lnw0;

.field public final synthetic nn:I

.field public final synthetic oo:Liq1;


# direct methods
.method public constructor <init>(Liq1;Landroid/widget/TextView;Lgd1;Lnw0;ILiq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loj1;->jj:Liq1;

    .line 2
    .line 3
    iput-object p2, p0, Loj1;->kk:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Loj1;->ll:Lgd1;

    .line 6
    .line 7
    iput-object p4, p0, Loj1;->mm:Lnw0;

    .line 8
    .line 9
    iput p5, p0, Loj1;->nn:I

    .line 10
    .line 11
    iput-object p6, p0, Loj1;->oo:Liq1;

    .line 12
    .line 13
    const-string p4, "showFinish$render$23(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/content/Context;Lcom/chess/assistant/play/LocalGame;ILkotlin/jvm/internal/Ref$ObjectRef;)V"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x0

    .line 17
    const-class p2, Lyq0;

    .line 18
    .line 19
    const-string p3, "render"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lel0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v4, p0, Loj1;->nn:I

    .line 2
    .line 3
    iget-object v5, p0, Loj1;->oo:Liq1;

    .line 4
    .line 5
    iget-object v0, p0, Loj1;->jj:Liq1;

    .line 6
    .line 7
    iget-object v1, p0, Loj1;->kk:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v2, p0, Loj1;->ll:Lgd1;

    .line 10
    .line 11
    iget-object v3, p0, Loj1;->mm:Lnw0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lzq0;->c2(Liq1;Landroid/widget/TextView;Lgd1;Lnw0;ILiq1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lqc2;->a:Lqc2;

    .line 17
    .line 18
    return-object p0
.end method
