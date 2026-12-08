.class public final Lnr2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Llu2;

.field public final b:Lro2;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Llu2;Lro2;Landroid/content/Context;)V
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
    iput-object p1, p0, Lnr2;->a:Llu2;

    .line 14
    .line 15
    iput-object p2, p0, Lnr2;->b:Lro2;

    .line 16
    .line 17
    iput-object p3, p0, Lnr2;->c:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method
