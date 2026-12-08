.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lul;

.field public final synthetic b:Lte;


# direct methods
.method public synthetic constructor <init>(Lul;Lte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljs;->a:Lul;

    .line 5
    .line 6
    iput-object p2, p0, Ljs;->b:Lte;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v1, p0, Ljs;->a:Lul;

    .line 2
    .line 3
    iget-object v0, v1, Lul;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    new-instance v0, Lsc;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    iget-object v2, p0, Ljs;->b:Lte;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v6, v4, v0, p0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method
