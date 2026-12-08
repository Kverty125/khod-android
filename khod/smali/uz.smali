.class public final synthetic Luz;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Liu0;


# instance fields
.field public final synthetic c:Ltd1;

.field public final synthetic d:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Ltd1;Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz;->c:Ltd1;

    .line 5
    .line 6
    iput-object p2, p0, Luz;->d:Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Llu0;Ldu0;)V
    .locals 0

    .line 1
    sget p1, Landroidx/activity/ComponentActivity;->uu:I

    .line 2
    .line 3
    sget-object p1, Ldu0;->ON_CREATE:Ldu0;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Luz;->d:Landroidx/activity/ComponentActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lf1;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Luz;->c:Ltd1;

    .line 14
    .line 15
    iput-object p1, p0, Ltd1;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 16
    .line 17
    iget-boolean p1, p0, Ltd1;->g:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltd1;->d(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
