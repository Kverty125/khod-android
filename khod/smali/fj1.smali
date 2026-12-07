.class public final synthetic Lfj1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcq1;

.field public final synthetic b:Lcq1;

.field public final synthetic c:Lz91;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lbd1;

.field public final synthetic f:Lkw0;

.field public final synthetic g:I

.field public final synthetic h:Laa1;

.field public final synthetic ii:Landroid/widget/Spinner;


# direct methods
.method public synthetic constructor <init>(Lcq1;Lcq1;Lz91;Landroid/widget/TextView;Lbd1;Lkw0;ILaa1;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj1;->a:Lcq1;

    .line 5
    .line 6
    iput-object p2, p0, Lfj1;->b:Lcq1;

    .line 7
    .line 8
    iput-object p3, p0, Lfj1;->c:Lz91;

    .line 9
    .line 10
    iput-object p4, p0, Lfj1;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lfj1;->e:Lbd1;

    .line 13
    .line 14
    iput-object p6, p0, Lfj1;->f:Lkw0;

    .line 15
    .line 16
    iput p7, p0, Lfj1;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lfj1;->h:Laa1;

    .line 19
    .line 20
    iput-object p9, p0, Lfj1;->ii:Landroid/widget/Spinner;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 14

    .line 1
    iget-object v2, p0, Lfj1;->a:Lcq1;

    .line 2
    .line 3
    iget-object p1, v2, Lcq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lw1;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p1, v0}, Lw1;->h(I)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lgj1;

    .line 13
    .line 14
    iget-object v1, p0, Lfj1;->b:Lcq1;

    .line 15
    .line 16
    iget-object v3, p0, Lfj1;->c:Lz91;

    .line 17
    .line 18
    iget-object v4, p0, Lfj1;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v5, p0, Lfj1;->e:Lbd1;

    .line 21
    .line 22
    iget-object v6, p0, Lfj1;->f:Lkw0;

    .line 23
    .line 24
    iget v7, p0, Lfj1;->g:I

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lgj1;-><init>(Lcq1;Lcq1;Lz91;Landroid/widget/TextView;Lbd1;Lkw0;I)V

    .line 27
    .line 28
    .line 29
    move-object v3, v5

    .line 30
    move v5, v7

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lcq1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, p1

    .line 37
    check-cast v9, Lw1;

    .line 38
    .line 39
    new-instance v8, Lsc0;

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-direct {v8, v1, p1}, Lsc0;-><init>(Lcq1;B)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljj1;

    .line 46
    .line 47
    move-object v13, v6

    .line 48
    move-object v6, v2

    .line 49
    move-object v2, v4

    .line 50
    move-object v4, v13

    .line 51
    invoke-direct/range {v0 .. v6}, Ljj1;-><init>(Lcq1;Landroid/widget/TextView;Lbd1;Lkw0;ILcq1;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v2

    .line 55
    move-object v2, v6

    .line 56
    move-object v6, v13

    .line 57
    iget-object v11, p0, Lfj1;->ii:Landroid/widget/Spinner;

    .line 58
    .line 59
    if-nez v11, :cond_0

    .line 60
    .line 61
    :goto_0
    move-object v0, v1

    .line 62
    move-object v1, v4

    .line 63
    move v4, v5

    .line 64
    move-object v5, v2

    .line 65
    move-object v2, v3

    .line 66
    move-object v3, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 p1, -0x3

    .line 69
    invoke-virtual {v9, p1}, Lw1;->h(I)Landroid/widget/Button;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v7, Lrc0;

    .line 74
    .line 75
    iget-object v10, p0, Lfj1;->h:Laa1;

    .line 76
    .line 77
    move-object v12, v0

    .line 78
    invoke-direct/range {v7 .. v12}, Lrc0;-><init>(Lgk0;Lw1;Laa1;Landroid/widget/Spinner;Lgk0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-static/range {v0 .. v5}, Lyq0;->c2(Lcq1;Landroid/widget/TextView;Lbd1;Lkw0;ILcq1;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
