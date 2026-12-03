.class public final synthetic Lwh1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Lmo1;

.field public final synthetic d:Lmo1;

.field public final synthetic e:Ly81;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lxb1;

.field public final synthetic h:Lvv0;

.field public final synthetic ii:I


# direct methods
.method public synthetic constructor <init>(Lmo1;Lmo1;Ly81;Landroid/widget/TextView;Lxb1;Lvv0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh1;->c:Lmo1;

    .line 5
    .line 6
    iput-object p2, p0, Lwh1;->d:Lmo1;

    .line 7
    .line 8
    iput-object p3, p0, Lwh1;->e:Ly81;

    .line 9
    .line 10
    iput-object p4, p0, Lwh1;->f:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lwh1;->g:Lxb1;

    .line 13
    .line 14
    iput-object p6, p0, Lwh1;->h:Lvv0;

    .line 15
    .line 16
    iput p7, p0, Lwh1;->ii:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwh1;->c:Lmo1;

    .line 2
    .line 3
    iget-object p1, v0, Lmo1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lf80;

    .line 6
    .line 7
    invoke-virtual {p1}, Lf80;->a()Ltv0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v5, p0, Lwh1;->d:Lmo1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, v5, Lmo1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lw1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo5;->dismiss()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lwh1;->e:Ly81;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ly81;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lwh1;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v2, p0, Lwh1;->g:Lxb1;

    .line 31
    .line 32
    iget-object v3, p0, Lwh1;->h:Lvv0;

    .line 33
    .line 34
    iget v4, p0, Lwh1;->ii:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lhl2;->d0(Lmo1;Landroid/widget/TextView;Lxb1;Lvv0;ILmo1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
