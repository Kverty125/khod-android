.class public final synthetic Lez0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Lbf;

.field public final synthetic d:Leq1;

.field public final synthetic e:Landroid/app/AlertDialog;

.field public final synthetic f:Lcom/chess/assistant/MainActivity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic ii:Landroid/widget/LinearLayout;

.field public final synthetic jj:F


# direct methods
.method public synthetic constructor <init>(Lbf;Leq1;Landroid/app/AlertDialog;Lcom/chess/assistant/MainActivity;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez0;->c:Lbf;

    .line 5
    .line 6
    iput-object p2, p0, Lez0;->d:Leq1;

    .line 7
    .line 8
    iput-object p3, p0, Lez0;->e:Landroid/app/AlertDialog;

    .line 9
    .line 10
    iput-object p4, p0, Lez0;->f:Lcom/chess/assistant/MainActivity;

    .line 11
    .line 12
    iput-object p5, p0, Lez0;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lez0;->h:Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    iput-object p7, p0, Lez0;->ii:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput p8, p0, Lez0;->jj:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v5, p0, Lez0;->c:Lbf;

    .line 4
    .line 5
    iget-boolean p1, v5, Lbf;->ii:Z

    .line 6
    .line 7
    iget-object v0, v5, Lbf;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lez0;->d:Leq1;

    .line 10
    .line 11
    iget-object v2, p0, Lez0;->e:Landroid/app/AlertDialog;

    .line 12
    .line 13
    iget-object v1, p0, Lez0;->f:Lcom/chess/assistant/MainActivity;

    .line 14
    .line 15
    iget-object v7, p0, Lez0;->g:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iput-boolean p0, v6, Leq1;->c:Z

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ldh1;

    .line 30
    .line 31
    const-string v2, "plan"

    .line 32
    .line 33
    invoke-direct {p1, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ldh1;

    .line 37
    .line 38
    const-string v3, "source"

    .line 39
    .line 40
    invoke-direct {v2, v3, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget v3, v5, Lbf;->h:I

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ldh1;

    .line 50
    .line 51
    const-string v6, "trial_days"

    .line 52
    .line 53
    invoke-direct {v4, v6, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {p1, v2, v4}, [Ldh1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "plan_selected"

    .line 61
    .line 62
    invoke-virtual {p0, v2, p1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v5, Lbf;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p0, v0, v7}, Lcom/chess/assistant/MainActivity;->go(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object v3, p0, Lez0;->h:Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    const p1, 0x7f12010d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lsb2;->ss(Llu0;)Lfu0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lo01;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    iget-object v8, p0, Lez0;->ii:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iget v9, p0, Lez0;->jj:F

    .line 108
    .line 109
    invoke-direct/range {v0 .. v10}, Lo01;-><init>(Lcom/chess/assistant/MainActivity;Landroid/app/AlertDialog;Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lbf;Leq1;Ljava/lang/String;Landroid/widget/LinearLayout;FLt10;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x3

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-static {p1, v1, v0, p0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 115
    .line 116
    .line 117
    return-void
.end method
