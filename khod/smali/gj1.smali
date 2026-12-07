.class public final synthetic Lgj1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Lcq1;

.field public final synthetic d:Lcq1;

.field public final synthetic e:Lz91;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lbd1;

.field public final synthetic h:Lkw0;

.field public final synthetic ii:I


# direct methods
.method public synthetic constructor <init>(Lcq1;Lcq1;Lz91;Landroid/widget/TextView;Lbd1;Lkw0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj1;->c:Lcq1;

    .line 5
    .line 6
    iput-object p2, p0, Lgj1;->d:Lcq1;

    .line 7
    .line 8
    iput-object p3, p0, Lgj1;->e:Lz91;

    .line 9
    .line 10
    iput-object p4, p0, Lgj1;->f:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lgj1;->g:Lbd1;

    .line 13
    .line 14
    iput-object p6, p0, Lgj1;->h:Lkw0;

    .line 15
    .line 16
    iput p7, p0, Lgj1;->ii:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgj1;->c:Lcq1;

    .line 2
    .line 3
    iget-object p1, v0, Lcq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lm80;

    .line 6
    .line 7
    invoke-virtual {p1}, Lm80;->a()Liw0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v5, p0, Lgj1;->d:Lcq1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, v5, Lcq1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lw1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo5;->dismiss()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lgj1;->e:Lz91;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lz91;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lgj1;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v2, p0, Lgj1;->g:Lbd1;

    .line 31
    .line 32
    iget-object v3, p0, Lgj1;->h:Lkw0;

    .line 33
    .line 34
    iget v4, p0, Lgj1;->ii:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lyq0;->c2(Lcq1;Landroid/widget/TextView;Lbd1;Lkw0;ILcq1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
