.class public final Llh0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lca0;

.field public b:Z

.field public final c:Lo40;


# direct methods
.method public constructor <init>(Lca0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llh0;->b:Z

    .line 6
    .line 7
    new-instance v0, Lo40;

    .line 8
    .line 9
    invoke-direct {v0}, Lo40;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Llh0;->c:Lo40;

    .line 13
    .line 14
    iput-object p1, p0, Llh0;->a:Lca0;

    .line 15
    .line 16
    return-void
.end method
