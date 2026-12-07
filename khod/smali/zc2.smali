.class public final synthetic Lzc2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/app/AlertDialog;

.field public final synthetic b:Lad2;

.field public final synthetic c:Lmy0;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Lad2;Lmy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc2;->a:Landroid/app/AlertDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lzc2;->b:Lad2;

    .line 7
    .line 8
    iput-object p3, p0, Lzc2;->c:Lmy0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    const/4 p1, -0x1

    .line 2
    iget-object v3, p0, Lzc2;->a:Landroid/app/AlertDialog;

    .line 3
    .line 4
    invoke-virtual {v3, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v0, Lhp;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    iget-object v1, p0, Lzc2;->b:Lad2;

    .line 12
    .line 13
    iget-object v4, p0, Lzc2;->c:Lmy0;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
