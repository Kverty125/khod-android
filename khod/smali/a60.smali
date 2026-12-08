.class public final enum La60;
.super Ljava/lang/Enum;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final enum c:La60;

.field public static final enum d:La60;

.field public static final enum e:La60;

.field public static final enum f:La60;

.field public static final synthetic g:[La60;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, La60;

    .line 2
    .line 3
    const-string v1, "WARNINGS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La60;->c:La60;

    .line 10
    .line 11
    new-instance v1, La60;

    .line 12
    .line 13
    const-string v2, "FORK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, La60;->d:La60;

    .line 20
    .line 21
    new-instance v2, La60;

    .line 22
    .line 23
    const-string v3, "SHIELD"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, La60;->e:La60;

    .line 30
    .line 31
    new-instance v3, La60;

    .line 32
    .line 33
    const-string v4, "MATE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, La60;->f:La60;

    .line 40
    .line 41
    new-instance v4, La60;

    .line 42
    .line 43
    const-string v5, "ARROWS"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, La60;

    .line 50
    .line 51
    const-string v6, "AUTOPLAY"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    filled-new-array/range {v0 .. v5}, [La60;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, La60;->g:[La60;

    .line 62
    .line 63
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La60;
    .locals 1

    .line 1
    const-class v0, La60;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La60;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La60;
    .locals 1

    .line 1
    sget-object v0, La60;->g:[La60;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La60;

    .line 8
    .line 9
    return-object v0
.end method
