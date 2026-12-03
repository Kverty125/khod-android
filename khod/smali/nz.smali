.class public final synthetic Lnz;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lqt0;


# instance fields
.field public final synthetic c:Lkc1;

.field public final synthetic d:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Lkc1;Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz;->c:Lkc1;

    .line 5
    .line 6
    iput-object p2, p0, Lnz;->d:Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ltt0;Llt0;)V
    .locals 0

    .line 1
    sget p1, Landroidx/activity/ComponentActivity;->uu:I

    .line 2
    .line 3
    sget-object p1, Llt0;->ON_CREATE:Llt0;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lnz;->d:Landroidx/activity/ComponentActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lf1;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lnz;->c:Lkc1;

    .line 14
    .line 15
    iput-object p1, p0, Lkc1;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 16
    .line 17
    iget-boolean p1, p0, Lkc1;->g:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lkc1;->d(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
