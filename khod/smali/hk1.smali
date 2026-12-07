.class public final synthetic Lhk1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:Lyp1;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:I

.field public final synthetic f:Ldz0;


# direct methods
.method public synthetic constructor <init>(Lyp1;Landroid/app/Activity;ILdz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhk1;->c:Lyp1;

    .line 5
    .line 6
    iput-object p2, p0, Lhk1;->d:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Lhk1;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lhk1;->f:Ldz0;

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
    iget-object p2, p0, Lhk1;->c:Lyp1;

    .line 3
    .line 4
    iput-boolean p1, p2, Lyp1;->c:Z

    .line 5
    .line 6
    sget-object p1, Li41;->a:Li41;

    .line 7
    .line 8
    iget p1, p0, Lhk1;->e:I

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lyg1;

    .line 15
    .line 16
    const-string v0, "analyses"

    .line 17
    .line 18
    invoke-direct {p2, v0, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {p2}, [Lyg1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lhk1;->d:Landroid/app/Activity;

    .line 26
    .line 27
    const-string v0, "success_offer_click"

    .line 28
    .line 29
    invoke-static {p2, v0, p1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lhk1;->f:Ldz0;

    .line 33
    .line 34
    invoke-virtual {p0}, Ldz0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method
