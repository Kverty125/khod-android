.class public final Lwi0;
.super Lpq0;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lve2;
.implements Liu0;
.implements Lmt1;
.implements Llj0;


# instance fields
.field public final rr:Ll4;

.field public final ss:Ll4;

.field public final tt:Landroid/os/Handler;

.field public final uu:Lhj0;

.field public final synthetic vv:Ll4;


# direct methods
.method public constructor <init>(Ll4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi0;->vv:Ll4;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lhj0;

    .line 12
    .line 13
    invoke-direct {v1}, Lhj0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lwi0;->uu:Lhj0;

    .line 17
    .line 18
    iput-object p1, p0, Lwi0;->rr:Ll4;

    .line 19
    .line 20
    iput-object p1, p0, Lwi0;->ss:Ll4;

    .line 21
    .line 22
    iput-object v0, p0, Lwi0;->tt:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lr4;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi0;->vv:Ll4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/activity/ComponentActivity;->f:Lv70;

    .line 4
    .line 5
    iget-object p0, p0, Lv70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lr4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final a3(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi0;->vv:Ll4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll4;->findViewById(I)Landroid/view/View;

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
    iget-object p0, p0, Lwi0;->vv:Ll4;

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

.method public final d()Lue2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi0;->vv:Ll4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->d()Lue2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lku0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi0;->vv:Ll4;

    .line 2
    .line 3
    iget-object p0, p0, Ll4;->ww:Lku0;

    .line 4
    .line 5
    return-object p0
.end method
