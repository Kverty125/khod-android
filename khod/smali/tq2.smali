.class public final Ltq2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lrt2;

.field public final b:Lxn2;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lrt2;Lxn2;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltq2;->a:Lrt2;

    .line 14
    .line 15
    iput-object p2, p0, Ltq2;->b:Lxn2;

    .line 16
    .line 17
    iput-object p3, p0, Ltq2;->c:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method
