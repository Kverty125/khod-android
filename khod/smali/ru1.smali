.class public final Lru1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic c:Lsu1;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Lwm1;

.field public final synthetic h:Luj0;


# direct methods
.method public constructor <init>(Lsu1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lwm1;Luj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru1;->c:Lsu1;

    .line 5
    .line 6
    iput-object p2, p0, Lru1;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lru1;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lru1;->f:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lru1;->g:Lwm1;

    .line 13
    .line 14
    iput-object p6, p0, Lru1;->h:Luj0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lru1;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lru1;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lsu1;->jj(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lla1;

    .line 16
    .line 17
    iget-object v0, p0, Lru1;->c:Lsu1;

    .line 18
    .line 19
    iget-object v1, p0, Lru1;->g:Lwm1;

    .line 20
    .line 21
    iget-object v2, p0, Lru1;->h:Luj0;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1, v2}, Lla1;-><init>(Lsu1;Lwm1;Luj0;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lru1;->f:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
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
