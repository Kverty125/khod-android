.class public final Ln51;
.super Le30;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 19
    sget-object p1, Ld30;->b:Ld30;

    invoke-direct {p0, p1}, Ln51;-><init>(Le30;)V

    return-void
.end method

.method public constructor <init>(Le30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Le30;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le30;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object p1, p1, Le30;->a:Ljava/lang/Object;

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
