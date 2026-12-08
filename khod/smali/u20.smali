.class public final enum Lu20;
.super Ljava/lang/Enum;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final enum c:Lu20;

.field public static final enum d:Lu20;

.field public static final enum e:Lu20;

.field public static final enum f:Lu20;

.field public static final enum g:Lu20;

.field public static final synthetic h:[Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lu20;

    .line 2
    .line 3
    const-string v1, "CPU_ACQUIRED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lu20;->c:Lu20;

    .line 10
    .line 11
    new-instance v1, Lu20;

    .line 12
    .line 13
    const-string v2, "BLOCKING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lu20;->d:Lu20;

    .line 20
    .line 21
    new-instance v2, Lu20;

    .line 22
    .line 23
    const-string v3, "PARKING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lu20;->e:Lu20;

    .line 30
    .line 31
    new-instance v3, Lu20;

    .line 32
    .line 33
    const-string v4, "DORMANT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lu20;->f:Lu20;

    .line 40
    .line 41
    new-instance v4, Lu20;

    .line 42
    .line 43
    const-string v5, "TERMINATED"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lu20;->g:Lu20;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lu20;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lu20;->h:[Lu20;

    .line 56
    .line 57
    invoke-static {v0}, Ls40;->qq([Ljava/lang/Enum;)Lid0;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu20;
    .locals 1

    .line 1
    const-class v0, Lu20;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu20;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu20;
    .locals 1

    .line 1
    sget-object v0, Lu20;->h:[Lu20;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu20;

    .line 8
    .line 9
    return-object v0
.end method
