.class public final Lqz1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:D

.field public final c:[D


# direct methods
.method public constructor <init>(Ljava/util/HashMap;D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqz1;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    iput-wide p2, p0, Lqz1;->b:D

    .line 7
    .line 8
    sget-object p1, Lbp0;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-array p2, p1, [D

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :goto_0
    if-ge p3, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lqz1;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    sget-object v1, Lbp0;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Double;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    :goto_1
    aput-wide v0, p2, p3

    .line 43
    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput-object p2, p0, Lqz1;->c:[D

    .line 48
    .line 49
    return-void
.end method
