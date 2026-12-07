.class public final synthetic Lhb1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lw1;

.field public final synthetic b:Lbd1;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/Spinner;


# direct methods
.method public synthetic constructor <init>(Lw1;Lbd1;Landroid/widget/EditText;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb1;->a:Lw1;

    .line 5
    .line 6
    iput-object p2, p0, Lhb1;->b:Lbd1;

    .line 7
    .line 8
    iput-object p3, p0, Lhb1;->c:Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object p4, p0, Lhb1;->d:Landroid/widget/Spinner;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    const/4 p1, -0x1

    .line 2
    iget-object v4, p0, Lhb1;->a:Lw1;

    .line 3
    .line 4
    invoke-virtual {v4, p1}, Lw1;->h(I)Landroid/widget/Button;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lhp;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lhb1;->b:Lbd1;

    .line 12
    .line 13
    iget-object v2, p0, Lhb1;->c:Landroid/widget/EditText;

    .line 14
    .line 15
    iget-object v3, p0, Lhb1;->d:Landroid/widget/Spinner;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
