.class public final synthetic Lrd2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/app/AlertDialog;

.field public final synthetic b:Ltd2;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Leq1;

.field public final synthetic e:Lqy0;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Ltd2;Landroid/app/Activity;Leq1;Lqy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrd2;->a:Landroid/app/AlertDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lrd2;->b:Ltd2;

    .line 7
    .line 8
    iput-object p3, p0, Lrd2;->c:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lrd2;->d:Leq1;

    .line 11
    .line 12
    iput-object p5, p0, Lrd2;->e:Lqy0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    const/4 p1, -0x1

    .line 2
    iget-object v5, p0, Lrd2;->a:Landroid/app/AlertDialog;

    .line 3
    .line 4
    invoke-virtual {v5, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v0, Lsd2;

    .line 9
    .line 10
    iget-object v1, p0, Lrd2;->b:Ltd2;

    .line 11
    .line 12
    iget-object v2, p0, Lrd2;->c:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v4, p0, Lrd2;->d:Leq1;

    .line 15
    .line 16
    iget-object v6, p0, Lrd2;->e:Lqy0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lsd2;-><init>(Ltd2;Landroid/app/Activity;Landroid/widget/Button;Leq1;Landroid/app/AlertDialog;Lqy0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
