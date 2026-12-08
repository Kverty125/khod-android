.class public final synthetic Llj1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Liq1;

.field public final synthetic d:Liq1;

.field public final synthetic e:Lea1;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lgd1;

.field public final synthetic h:Lnw0;

.field public final synthetic ii:I


# direct methods
.method public synthetic constructor <init>(Liq1;Liq1;Lea1;Landroid/widget/TextView;Lgd1;Lnw0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj1;->c:Liq1;

    .line 5
    .line 6
    iput-object p2, p0, Llj1;->d:Liq1;

    .line 7
    .line 8
    iput-object p3, p0, Llj1;->e:Lea1;

    .line 9
    .line 10
    iput-object p4, p0, Llj1;->f:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Llj1;->g:Lgd1;

    .line 13
    .line 14
    iput-object p6, p0, Llj1;->h:Lnw0;

    .line 15
    .line 16
    iput p7, p0, Llj1;->ii:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llj1;->c:Liq1;

    .line 2
    .line 3
    iget-object p1, v0, Liq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ln80;

    .line 6
    .line 7
    invoke-virtual {p1}, Ln80;->a()Llw0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v5, p0, Llj1;->d:Liq1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, v5, Liq1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lx1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lp5;->dismiss()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Llj1;->e:Lea1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Llj1;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v2, p0, Llj1;->g:Lgd1;

    .line 31
    .line 32
    iget-object v3, p0, Llj1;->h:Lnw0;

    .line 33
    .line 34
    iget v4, p0, Llj1;->ii:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lzq0;->c2(Liq1;Landroid/widget/TextView;Lgd1;Lnw0;ILiq1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
