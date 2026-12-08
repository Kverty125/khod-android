.class public final synthetic Lqh1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic c:Leq1;

.field public final synthetic d:Lhk0;


# direct methods
.method public synthetic constructor <init>(Leq1;Lhk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh1;->c:Leq1;

    .line 5
    .line 6
    iput-object p2, p0, Lqh1;->d:Lhk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqh1;->c:Leq1;

    .line 2
    .line 3
    iget-boolean v0, p1, Leq1;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Leq1;->c:Z

    .line 10
    .line 11
    iget-object p0, p0, Lqh1;->d:Lhk0;

    .line 12
    .line 13
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
