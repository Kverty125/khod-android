.class public Lr60;
.super Lui0;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final e3:Lo60;

.field public final f0:Lp60;

.field public f1:I

.field public f2:I

.field public f3:Z

.field public g0:Z

.field public g1:I

.field public g2:Z

.field public final g3:Lag;

.field public h0:Landroid/app/Dialog;

.field public h1:Z

.field public h2:Z

.field public h3:Z

.field public i0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lui0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljb;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Ljb;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lo60;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lo60;-><init>(Lr60;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lr60;->e3:Lo60;

    .line 16
    .line 17
    new-instance v0, Lp60;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lp60;-><init>(Lr60;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lr60;->f0:Lp60;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lr60;->f1:I

    .line 26
    .line 27
    iput v0, p0, Lr60;->f2:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lr60;->f3:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lr60;->g0:Z

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lr60;->g1:I

    .line 36
    .line 37
    new-instance v1, Lag;

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Lag;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lr60;->g3:Lag;

    .line 45
    .line 46
    iput-boolean v0, p0, Lr60;->i0:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b()Lpq0;
    .locals 2

    .line 1
    new-instance v0, Lq60;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq60;-><init>(Lui0;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq60;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lq60;-><init>(Lr60;Lq60;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lr60;->h1:Z

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p1}, Lhj0;->a3(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lui0;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lr60;->h2:Z

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lr60;->h2:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lr60;->h3:Z

    .line 24
    .line 25
    iget-object v1, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean v0, p0, Lr60;->h1:Z

    .line 39
    .line 40
    iget v1, p0, Lr60;->g1:I

    .line 41
    .line 42
    if-ltz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lui0;->ii()Lhj0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget v1, p0, Lr60;->g1:I

    .line 49
    .line 50
    if-ltz v1, :cond_2

    .line 51
    .line 52
    new-instance v2, Lgj0;

    .line 53
    .line 54
    invoke-direct {v2, p1, v1}, Lgj0;-><init>(Lhj0;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v0}, Lhj0;->vv(Lfj0;Z)V

    .line 58
    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    iput p1, p0, Lr60;->g1:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const-string p0, "Bad id: "

    .line 65
    .line 66
    invoke-static {p0, v1}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {p0}, Lui0;->ii()Lhj0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lec;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Lec;-><init>(Lhj0;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v0, v2, Lec;->oo:Z

    .line 84
    .line 85
    iget-object v1, p0, Lui0;->tt:Lhj0;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v3, v2, Lec;->pp:Lhj0;

    .line 90
    .line 91
    if-eq v1, v3, :cond_4

    .line 92
    .line 93
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lui0;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, " is already attached to a FragmentManager."

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_4
    new-instance v1, Lrj0;

    .line 123
    .line 124
    invoke-direct {v1, p1, p0}, Lrj0;-><init>(ILui0;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lec;->b(Lrj0;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Lec;->d(Z)I

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public final oo(Ll4;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lui0;->oo(Ll4;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lui0;->d2:Lo51;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "observeForever"

    .line 10
    .line 11
    invoke-static {v0}, Lo51;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Law0;

    .line 15
    .line 16
    iget-object v1, p0, Lr60;->g3:Lag;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Law0;-><init>(Lo51;Lag;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lo51;->b:Lbt1;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lbt1;->b(Ljava/lang/Object;)Lys1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object p1, v2, Lys1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v2, Lys1;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0}, Lys1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget v1, p1, Lbt1;->f:I

    .line 39
    .line 40
    add-int/2addr v1, v3

    .line 41
    iput v1, p1, Lbt1;->f:I

    .line 42
    .line 43
    iget-object v1, p1, Lbt1;->d:Lys1;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iput-object v2, p1, Lbt1;->c:Lys1;

    .line 48
    .line 49
    iput-object v2, p1, Lbt1;->d:Lys1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object v2, v1, Lys1;->e:Lys1;

    .line 53
    .line 54
    iput-object v1, v2, Lys1;->f:Lys1;

    .line 55
    .line 56
    iput-object v2, p1, Lbt1;->d:Lys1;

    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    :goto_1
    check-cast p1, Law0;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Law0;->a(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-boolean p1, p0, Lr60;->h3:Z

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-boolean p1, p0, Lr60;->h2:Z

    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final pp(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lui0;->b0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v2, "android:support:fragments"

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lui0;->vv:Lhj0;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lhj0;->d2(Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lui0;->vv:Lhj0;

    .line 21
    .line 22
    iput-boolean v1, v2, Lhj0;->b0:Z

    .line 23
    .line 24
    iput-boolean v1, v2, Lhj0;->b1:Z

    .line 25
    .line 26
    iget-object v3, v2, Lhj0;->c3:Lkj0;

    .line 27
    .line 28
    iput-boolean v1, v3, Lkj0;->g:Z

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lhj0;->tt(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lui0;->vv:Lhj0;

    .line 34
    .line 35
    iget v3, v2, Lhj0;->ss:I

    .line 36
    .line 37
    if-ge v3, v0, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v2, Lhj0;->b0:Z

    .line 40
    .line 41
    iput-boolean v1, v2, Lhj0;->b1:Z

    .line 42
    .line 43
    iget-object v3, v2, Lhj0;->c3:Lkj0;

    .line 44
    .line 45
    iput-boolean v1, v3, Lkj0;->g:Z

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lhj0;->tt(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v2, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lui0;->yy:I

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    move v2, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v1

    .line 62
    :goto_0
    iput-boolean v2, p0, Lr60;->g0:Z

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const-string v2, "android:style"

    .line 67
    .line 68
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Lr60;->f1:I

    .line 73
    .line 74
    const-string v2, "android:theme"

    .line 75
    .line 76
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Lr60;->f2:I

    .line 81
    .line 82
    const-string v1, "android:cancelable"

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v0, p0, Lr60;->f3:Z

    .line 89
    .line 90
    const-string v0, "android:showsDialog"

    .line 91
    .line 92
    iget-boolean v1, p0, Lr60;->g0:Z

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput-boolean v0, p0, Lr60;->g0:Z

    .line 99
    .line 100
    const-string v0, "android:backStackId"

    .line 101
    .line 102
    const/4 v1, -0x1

    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lr60;->g1:I

    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final qq()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lui0;->b0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iput-boolean v0, p0, Lr60;->h1:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lr60;->h2:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lr60;->onDismiss(Landroid/content/DialogInterface;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v0, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lr60;->i0:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final rr()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lui0;->b0:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lr60;->h3:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lr60;->h2:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lr60;->h2:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lui0;->d2:Lo51;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "removeObserver"

    .line 20
    .line 21
    invoke-static {v1}, Lo51;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lo51;->b:Lbt1;

    .line 25
    .line 26
    iget-object p0, p0, Lr60;->g3:Lag;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lbt1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Law0;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Law0;->a(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final ss(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lui0;->ss(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lr60;->g0:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-boolean v2, p0, Lr60;->g2:Z

    .line 11
    .line 12
    if-nez v2, :cond_7

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-boolean v0, p0, Lr60;->i0:Z

    .line 17
    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    :try_start_0
    iput-boolean v2, p0, Lr60;->g2:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lr60;->zz()Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 29
    .line 30
    iget-boolean v4, p0, Lr60;->g0:Z

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    iget v4, p0, Lr60;->f1:I

    .line 36
    .line 37
    if-eq v4, v2, :cond_0

    .line 38
    .line 39
    if-eq v4, v1, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    const/16 v6, 0x18

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Landroid/view/Window;->addFlags(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v3, p0, Lui0;->uu:Lwi0;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v5, v3, Lwi0;->ss:Ll4;

    .line 63
    .line 64
    :cond_2
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-object v3, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v3, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 72
    .line 73
    iget-boolean v4, p0, Lr60;->f3:Z

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 79
    .line 80
    iget-object v4, p0, Lr60;->e3:Lo60;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 86
    .line 87
    iget-object v4, p0, Lr60;->f0:Lp60;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, p0, Lr60;->i0:Z

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iput-object v5, p0, Lr60;->h0:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    :goto_0
    iput-boolean v0, p0, Lr60;->g2:Z

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    iput-boolean v0, p0, Lr60;->g2:Z

    .line 102
    .line 103
    throw p1

    .line 104
    :cond_5
    :goto_1
    invoke-static {v1}, Lhj0;->a3(I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lui0;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object p0, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_7
    invoke-static {v1}, Lhj0;->a3(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {p0}, Lui0;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    :cond_8
    return-object p1
.end method

.method public final tt(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android:dialogShowing"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "android:savedDialogState"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lr60;->f1:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v1, "android:style"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lr60;->f2:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string v1, "android:theme"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-boolean v0, p0, Lr60;->f3:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string v1, "android:cancelable"

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-boolean v0, p0, Lr60;->g0:Z

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    const-string v1, "android:showsDialog"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget p0, p0, Lr60;->g1:I

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p0, v0, :cond_5

    .line 60
    .line 61
    const-string v0, "android:backStackId"

    .line 62
    .line 63
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_5
    return-void
.end method

.method public final uu()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lui0;->b0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lr60;->h1:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0a02ac

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0a02af

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0a02ae

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final vv()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lui0;->b0:Z

    .line 3
    .line 4
    iget-object p0, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final ww(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lui0;->ww(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string p1, "android:savedDialogState"

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lr60;->h0:Landroid/app/Dialog;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public zz()Landroid/app/Dialog;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lhj0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lui0;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lc00;

    .line 12
    .line 13
    invoke-virtual {p0}, Lui0;->xx()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget p0, p0, Lr60;->f2:I

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lc00;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
