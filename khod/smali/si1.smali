.class public final synthetic Lsi1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:Lio1;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:I

.field public final synthetic f:Loy0;


# direct methods
.method public synthetic constructor <init>(Lio1;Landroid/app/Activity;ILoy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsi1;->c:Lio1;

    .line 5
    .line 6
    iput-object p2, p0, Lsi1;->d:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Lsi1;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lsi1;->f:Loy0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, Lsi1;->c:Lio1;

    .line 3
    .line 4
    iput-boolean p1, p2, Lio1;->c:Z

    .line 5
    .line 6
    sget-object p1, Lq31;->a:Lq31;

    .line 7
    .line 8
    iget p1, p0, Lsi1;->e:I

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lnf1;

    .line 15
    .line 16
    const-string v0, "analyses"

    .line 17
    .line 18
    invoke-direct {p2, v0, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {p2}, [Lnf1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lsi1;->d:Landroid/app/Activity;

    .line 26
    .line 27
    const-string v0, "success_offer_click"

    .line 28
    .line 29
    invoke-static {p2, v0, p1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lsi1;->f:Loy0;

    .line 33
    .line 34
    invoke-virtual {p0}, Loy0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method
