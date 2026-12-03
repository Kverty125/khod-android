.class public final Lh20;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ld20;


# instance fields
.field public final c:Lfk0;

.field public final d:Ld20;


# direct methods
.method public constructor <init>(Ld20;Lfk0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lh20;->c:Lfk0;

    .line 8
    .line 9
    instance-of p2, p1, Lh20;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lh20;

    .line 14
    .line 15
    iget-object p1, p1, Lh20;->d:Ld20;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lh20;->d:Ld20;

    .line 18
    .line 19
    return-void
.end method
