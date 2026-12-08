.class public final Lxi0;
.super Lqq0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lpf2;
.implements Llu0;
.implements Lst1;
.implements Lmj0;


# instance fields
.field public final rr:Lm4;

.field public final ss:Lm4;

.field public final tt:Landroid/os/Handler;

.field public final uu:Lij0;

.field public final synthetic vv:Lm4;


# direct methods
.method public constructor <init>(Lm4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi0;->vv:Lm4;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lij0;

    .line 12
    .line 13
    invoke-direct {v1}, Lij0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lxi0;->uu:Lij0;

    .line 17
    .line 18
    iput-object p1, p0, Lxi0;->rr:Lm4;

    .line 19
    .line 20
    iput-object p1, p0, Lxi0;->ss:Lm4;

    .line 21
    .line 22
    iput-object v0, p0, Lxi0;->tt:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ls4;
    .locals 0

    .line 1
    iget-object p0, p0, Lxi0;->vv:Lm4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/activity/ComponentActivity;->f:Lw70;

    .line 4
    .line 5
    iget-object p0, p0, Lw70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final a3(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxi0;->vv:Lm4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxi0;->vv:Lm4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d()Lof2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxi0;->vv:Lm4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->d()Lof2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lnu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lxi0;->vv:Lm4;

    .line 2
    .line 3
    iget-object p0, p0, Lm4;->ww:Lnu0;

    .line 4
    .line 5
    return-object p0
.end method
