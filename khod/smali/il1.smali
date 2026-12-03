.class public final Lil1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lrd0;

.field public final b:Lq12;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lrd0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil1;->a:Lrd0;

    .line 5
    .line 6
    new-instance p1, Lw;

    .line 7
    .line 8
    const/16 v0, 0x19

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lq12;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lq12;-><init>(Luj0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lil1;->b:Lq12;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lil1;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    return-void
.end method
