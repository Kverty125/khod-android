.class public final synthetic Lzh1;
.super Lrk0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic jj:Lmo1;

.field public final synthetic kk:Landroid/widget/TextView;

.field public final synthetic ll:Lxb1;

.field public final synthetic mm:Lvv0;

.field public final synthetic nn:I

.field public final synthetic oo:Lmo1;


# direct methods
.method public constructor <init>(Lmo1;Landroid/widget/TextView;Lxb1;Lvv0;ILmo1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzh1;->jj:Lmo1;

    .line 2
    .line 3
    iput-object p2, p0, Lzh1;->kk:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lzh1;->ll:Lxb1;

    .line 6
    .line 7
    iput-object p4, p0, Lzh1;->mm:Lvv0;

    .line 8
    .line 9
    iput p5, p0, Lzh1;->nn:I

    .line 10
    .line 11
    iput-object p6, p0, Lzh1;->oo:Lmo1;

    .line 12
    .line 13
    const-string p4, "showFinish$render$23(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/content/Context;Lcom/chess/assistant/play/LocalGame;ILkotlin/jvm/internal/Ref$ObjectRef;)V"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x0

    .line 17
    const-class p2, Liq0;

    .line 18
    .line 19
    const-string p3, "render"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lrk0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v4, p0, Lzh1;->nn:I

    .line 2
    .line 3
    iget-object v5, p0, Lzh1;->oo:Lmo1;

    .line 4
    .line 5
    iget-object v0, p0, Lzh1;->jj:Lmo1;

    .line 6
    .line 7
    iget-object v1, p0, Lzh1;->kk:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v2, p0, Lzh1;->ll:Lxb1;

    .line 10
    .line 11
    iget-object v3, p0, Lzh1;->mm:Lvv0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lhl2;->d0(Lmo1;Landroid/widget/TextView;Lxb1;Lvv0;ILmo1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lda2;->a:Lda2;

    .line 17
    .line 18
    return-object p0
.end method
