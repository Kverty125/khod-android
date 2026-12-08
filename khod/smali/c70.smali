.class public final synthetic Lc70;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lso1;

.field public final synthetic c:Lkz0;

.field public final synthetic d:Lyi;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lso1;Lkz0;Lyi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc70;->a:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p2, p0, Lc70;->b:Lso1;

    .line 7
    .line 8
    iput-object p3, p0, Lc70;->c:Lkz0;

    .line 9
    .line 10
    iput-object p4, p0, Lc70;->d:Lyi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    iget-object p1, p0, Lc70;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    iget-object p2, p0, Lc70;->b:Lso1;

    .line 9
    .line 10
    iget-object p3, p0, Lc70;->c:Lkz0;

    .line 11
    .line 12
    iget-object p0, p0, Lc70;->d:Lyi;

    .line 13
    .line 14
    invoke-static {p1, p2, p3, p0}, Lkk2;->mm(Landroid/widget/EditText;Lso1;Lkz0;Lyi;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method
