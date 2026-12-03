.class public final Lv41;
.super Lw20;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 19
    sget-object p1, Lv20;->b:Lv20;

    invoke-direct {p0, p1}, Lv41;-><init>(Lw20;)V

    return-void
.end method

.method public constructor <init>(Lw20;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lw20;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lw20;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object p1, p1, Lw20;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
