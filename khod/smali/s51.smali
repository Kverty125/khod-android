.class public final Ls51;
.super Lf30;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 19
    sget-object p1, Le30;->b:Le30;

    invoke-direct {p0, p1}, Ls51;-><init>(Lf30;)V

    return-void
.end method

.method public constructor <init>(Lf30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lf30;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lf30;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object p1, p1, Lf30;->a:Ljava/lang/Object;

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
