.class public final synthetic Ltz;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lfu0;


# instance fields
.field public final synthetic c:Lod1;

.field public final synthetic d:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Lod1;Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz;->c:Lod1;

    .line 5
    .line 6
    iput-object p2, p0, Ltz;->d:Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Liu0;Lau0;)V
    .locals 0

    .line 1
    sget p1, Landroidx/activity/ComponentActivity;->uu:I

    .line 2
    .line 3
    sget-object p1, Lau0;->ON_CREATE:Lau0;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ltz;->d:Landroidx/activity/ComponentActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lf1;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Ltz;->c:Lod1;

    .line 14
    .line 15
    iput-object p1, p0, Lod1;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 16
    .line 17
    iget-boolean p1, p0, Lod1;->g:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lod1;->d(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
