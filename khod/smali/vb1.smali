.class public final Lvb1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Lxb1;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Lko1;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Landroid/widget/LinearLayout;

.field public final synthetic ii:Lqi;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lxb1;Landroid/widget/EditText;Lko1;Ljava/util/List;Landroid/widget/LinearLayout;Lqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb1;->c:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lvb1;->d:Lxb1;

    .line 7
    .line 8
    iput-object p3, p0, Lvb1;->e:Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object p4, p0, Lvb1;->f:Lko1;

    .line 11
    .line 12
    iput-object p5, p0, Lvb1;->g:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lvb1;->h:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lvb1;->ii:Lqi;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-object v5, p0, Lvb1;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v6, p0, Lvb1;->ii:Lqi;

    .line 4
    .line 5
    iget-object v0, p0, Lvb1;->c:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lvb1;->d:Lxb1;

    .line 8
    .line 9
    iget-object v2, p0, Lvb1;->e:Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object v3, p0, Lvb1;->f:Lko1;

    .line 12
    .line 13
    iget-object v4, p0, Lvb1;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lxb1;->B(Landroid/widget/LinearLayout;Lxb1;Landroid/widget/EditText;Lko1;Ljava/util/List;Landroid/widget/LinearLayout;Lqi;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
