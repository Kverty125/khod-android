.class public final synthetic Lok1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic c:Leq1;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Leq1;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lok1;->c:Leq1;

    .line 5
    .line 6
    iput-object p2, p0, Lok1;->d:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Lok1;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lok1;->c:Leq1;

    .line 2
    .line 3
    iget-boolean p1, p1, Leq1;->c:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Ln41;->a:Ln41;

    .line 8
    .line 9
    iget p1, p0, Lok1;->e:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ldh1;

    .line 16
    .line 17
    const-string v1, "analyses"

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ldh1;

    .line 23
    .line 24
    const-string v1, "how"

    .line 25
    .line 26
    const-string v2, "back"

    .line 27
    .line 28
    invoke-direct {p1, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, p1}, [Ldh1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lok1;->d:Landroid/app/Activity;

    .line 36
    .line 37
    const-string v0, "success_offer_dismiss"

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
