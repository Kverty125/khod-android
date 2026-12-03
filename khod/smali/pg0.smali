.class public final Lpg0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lot1;


# instance fields
.field public final a:Lot1;

.field public final b:Z

.field public final c:Lfk0;


# direct methods
.method public constructor <init>(Lot1;ZLfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg0;->a:Lot1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpg0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpg0;->c:Lfk0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Log0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Log0;-><init>(Lpg0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
