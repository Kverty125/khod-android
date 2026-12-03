.class public final synthetic Lwr;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lil;

.field public final synthetic b:Lyr;


# direct methods
.method public synthetic constructor <init>(Lil;Lyr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr;->a:Lil;

    .line 5
    .line 6
    iput-object p2, p0, Lwr;->b:Lyr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v1, p0, Lwr;->a:Lil;

    .line 2
    .line 3
    iget-object v0, v1, Lil;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    invoke-static {v0}, Liq0;->ss(Ltt0;)Lnt0;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    new-instance v0, Lqc;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    iget-object v2, p0, Lwr;->b:Lyr;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v6, v4, v0, p0}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method
