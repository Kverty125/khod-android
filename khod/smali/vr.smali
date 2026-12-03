.class public final synthetic Lvr;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lil;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lyr;


# direct methods
.method public synthetic constructor <init>(Lil;Landroid/view/View;Lyr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr;->a:Lil;

    .line 5
    .line 6
    iput-object p2, p0, Lvr;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lvr;->c:Lyr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 1
    new-instance p1, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    iget-object v0, p0, Lvr;->a:Lil;

    .line 4
    .line 5
    iget-object v1, v0, Lil;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lvr;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p1, v1, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f1201db

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-interface {v1, v3, v4, v3, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    const v5, 0x7f1201d7

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v3, v2, v4, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lwr;

    .line 38
    .line 39
    iget-object p0, p0, Lvr;->c:Lyr;

    .line 40
    .line 41
    invoke-direct {v1, v0, p0}, Lwr;-><init>(Lil;Lyr;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V

    .line 48
    .line 49
    .line 50
    return v4
.end method
