.class public final Lpa0;
.super Ld41;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final g:Loa0;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loa0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Loa0;-><init>(Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpa0;->g:Loa0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b3()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpa0;->g:Loa0;

    .line 2
    .line 3
    iget-boolean p0, p0, Loa0;->ii:Z

    .line 4
    .line 5
    return p0
.end method

.method public final f2(Z)V
    .locals 1

    .line 1
    sget-object v0, Lda0;->kk:Lda0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object p0, p0, Lpa0;->g:Loa0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loa0;->f2(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f3(Z)V
    .locals 1

    .line 1
    sget-object v0, Lda0;->kk:Lda0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Lpa0;->g:Loa0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iput-boolean p1, p0, Loa0;->ii:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Loa0;->f3(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j3(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    .line 1
    sget-object v0, Lda0;->kk:Lda0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object p0, p0, Lpa0;->g:Loa0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loa0;->j3(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final xx([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    sget-object v0, Lda0;->kk:Lda0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object p0, p0, Lpa0;->g:Loa0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loa0;->xx([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
