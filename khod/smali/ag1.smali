.class public final synthetic Lag1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic c:Lio1;

.field public final synthetic d:Luj0;


# direct methods
.method public synthetic constructor <init>(Lio1;Luj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag1;->c:Lio1;

    .line 5
    .line 6
    iput-object p2, p0, Lag1;->d:Luj0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lag1;->c:Lio1;

    .line 2
    .line 3
    iget-boolean v0, p1, Lio1;->c:Z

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
    iput-boolean v0, p1, Lio1;->c:Z

    .line 10
    .line 11
    iget-object p0, p0, Lag1;->d:Luj0;

    .line 12
    .line 13
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
